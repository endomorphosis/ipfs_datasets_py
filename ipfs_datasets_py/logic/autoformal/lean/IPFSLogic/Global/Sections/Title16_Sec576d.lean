-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec576d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e038f8495886e008e852d6c7c753eb2355f93526a2ff1f6cc2c82b9795a5e3
-- 16 U.S.C. § 576d (kernel_status=pass)
namespace cf9f36105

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_transferred_toward_the_national_forest_reforestation_fund_under_the_provisions", action := "be_available", object := "available", conditions := ["actor_qualifier_of_sections_576c_toward_576e_of_this_title", "locative_need_of_reforestation", "manner_secretary", "purpose_expenditure_upon_appropriation", "purpose_purpose_of_supplementing_programs_of_tree_planting_plus_72903b86", "recipient_be", "recipient_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport10038 :
    readRule rule = ("O", "moneys_transferred_toward_the_national_forest_reforestation_fund_under_the_provisions",
      "be_available", "available",
      ["actor_qualifier_of_sections_576c_toward_576e_of_this_title", "locative_need_of_reforestation", "manner_secretary", "purpose_expenditure_upon_appropriation", "purpose_purpose_of_supplementing_programs_of_tree_planting_plus_72903b86", "recipient_be", "recipient_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport10038
end cf9f36105

-- Registration of usc:us:16:576d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec576d
