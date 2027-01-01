-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2270a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aaca0f5f837c6397fc58dfab8efced3613f0e68102feb20c45cf0a2d2743583
-- 7 U.S.C. § 2270a (kernel_status=pass)
namespace ca5a3f786

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "for_fiscal_year_1999_plus_thereafter_funds_transferred_toward_the_office", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_the_inspector_general_through_forfeiture_proceedings_alt", "actor_qualifier_whichm_the_office_of_the_inspector_general_participates_060c626c", "adjunct_department_of_justice_assets_forfeiture_fund_alt_the_79ef6710", "adjunct_forfeiture_of_property", "locative_in", "locative_investigations", "purpose_law_enforcement_activities_authorized_under_chapter_4_of_title_5", "recipient_credit_of_this_account", "recipient_remain_available"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4887 :
    readRule rule = ("O", "for_fiscal_year_1999_plus_thereafter_funds_transferred_toward_the_office",
      "be_deposited", "deposited",
      ["actor_qualifier_of_the_inspector_general_through_forfeiture_proceedings_alt", "actor_qualifier_whichm_the_office_of_the_inspector_general_participates_060c626c", "adjunct_department_of_justice_assets_forfeiture_fund_alt_the_79ef6710", "adjunct_forfeiture_of_property", "locative_in", "locative_investigations", "purpose_law_enforcement_activities_authorized_under_chapter_4_of_title_5", "recipient_credit_of_this_account", "recipient_remain_available"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4887
end ca5a3f786

-- Registration of usc:us:7:2270a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2270a
