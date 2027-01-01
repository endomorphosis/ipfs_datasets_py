-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa9a6f3e97ab150a3450aac79ca558a4a2b62fff02bcdc912b609f38beb7775f
-- 34 U.S.C. § 10271 (kernel_status=pass)
namespace cbe5b94dc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_embezzles_willfully_misapplies_steals_alt_obtains", "adjunct_alt_retains_such_funds_assets_alt_property", "adjunct_intent", "adjunct_office_of_justice_programs_bureau_of_justice_assistance_5e3db657", "manner_fraud", "manner_fraud_alt_endeavors", "manner_fraud_any_funds_assets_alt_property_whichm_arem_0a07d8fa", "purpose_non_more_thanm_five_years_alt_both", "recipient_convert_such_funds_assets_alt_property", "recipient_embezzle_willfully_misapply_steal_alt_obtain", "recipient_his_use_alt_gain_knowing_such_funds_assets_2da5e20e", "recipient_this_chapter_whether_received_directly_alt_indirectly"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_embezzles_willfully_misapplies_steals_alt_obtains", "adjunct_alt_retains_such_funds_assets_alt_property", "adjunct_intent", "adjunct_office_of_justice_programs_bureau_of_justice_assistance_5e3db657", "manner_fraud", "manner_fraud_alt_endeavors", "manner_fraud_any_funds_assets_alt_property_whichm_arem_0a07d8fa", "purpose_non_more_thanm_five_years_alt_both", "recipient_convert_such_funds_assets_alt_property", "recipient_embezzle_willfully_misapply_steal_alt_obtain", "recipient_his_use_alt_gain_knowing_such_funds_assets_2da5e20e", "recipient_this_chapter_whether_received_directly_alt_indirectly"], [],
      []) := rfl

#print axioms shardTransport222
end cbe5b94dc

-- Registration of usc:us:34:10271 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10271
