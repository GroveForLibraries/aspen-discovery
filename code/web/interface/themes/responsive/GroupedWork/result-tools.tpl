{strip}
	{if $showFavorites == 1 && (empty($offline) || $enableEContentWhileOffline)}
		<div class="text-center row">
			<div class="col-xs-12">
				<button type="button" onclick="return AspenDiscovery.Account.showSaveToListForm(this, 'GroupedWork', '{$recordDriver->getPermanentId()|escape}');" class="btn btn-sm addtolistlink addToListBtn">{translate text="Add to List" isPublicFacing=true}</button>
			</div>
		</div>
	{/if}
	<div class="text-center row">
		{include file="GroupedWork/share-tools.tpl"}
	</div>
{/strip}