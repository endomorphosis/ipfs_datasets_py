-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf46a7e282f990cd13b86c35ebfd992a669e6a09b1ccb1ac28828780a27b528
-- 21 U.S.C. § 399i (kernel_status=pass)
namespace c9929b21a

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_any_discretionary_resources_appropriated", "adjunct_fund_established", "cross_reference_a", "locative_this_act", "purpose_department_of_health_plus_human_services_food_plus_aed5d531", "purpose_fiscal_year_2018", "recipient_exceed_5_000_000_of_amounts_available_asm_of_september_30", "recipient_plus_merged", "scope_b"], exceptions := ["exception_any_otherwisem_applicable_purpose_limitations"], temporal := [] }

theorem shardTransport4060 :
    readRule rule = ("P", "appropriations",
      "be_transferred", "transferred",
      ["actor_qualifier_of_any_discretionary_resources_appropriated", "adjunct_fund_established", "cross_reference_a", "locative_this_act", "purpose_department_of_health_plus_human_services_food_plus_aed5d531", "purpose_fiscal_year_2018", "recipient_exceed_5_000_000_of_amounts_available_asm_of_september_30", "recipient_plus_merged", "scope_b"], ["exception_any_otherwisem_applicable_purpose_limitations"],
      []) := rfl

#print axioms shardTransport4060
end c9929b21a

-- Registration of usc:us:21:399i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399i
