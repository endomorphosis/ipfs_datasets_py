-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eac2f1c1dd9309a4c6085696c8d7e530d5ddda2e92bd7eb908b580e91fe8db2d
-- 28 U.S.C. § 605 (kernel_status=pass)
namespace cf4e59935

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

def rule : CanonicalRule := { modality := "O", actor := "director_under_the_supervision", action := "submit", object := "toward_the_office", conditions := ["actor_qualifier_of_the_judicial_conference_of_the_united_states", "adjunct_time", "object_qualifier_of_management_plus_budget_annual_estimates_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_courts_plus_the_b3c4873b", "purpose_plus_such_supplemental_plus_deficiency_estimates_asm_maym_be_required", "purpose_same_purposes_according", "recipient_law", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "director_under_the_supervision",
      "submit", "toward_the_office",
      ["actor_qualifier_of_the_judicial_conference_of_the_united_states", "adjunct_time", "object_qualifier_of_management_plus_budget_annual_estimates_of_the_expenditures_plus_appropriations_necessary", "purpose_maintenance_plus_operation_of_the_courts_plus_the_b3c4873b", "purpose_plus_such_supplemental_plus_deficiency_estimates_asm_maym_be_required", "purpose_same_purposes_according", "recipient_law", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport2209
end cf4e59935

-- Registration of usc:us:28:605 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec605
