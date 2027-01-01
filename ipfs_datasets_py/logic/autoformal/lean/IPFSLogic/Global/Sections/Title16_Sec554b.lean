-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec554b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54a1114481c63b2f1b65bbec6a1ab3b907de4ad48b61ad49dffa78209fe60bbd
-- 16 U.S.C. § 554b (kernel_status=pass)
namespace c2b868973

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["condition_none_public_transportation_ism_available", "condition_public_transportation_ism_available", "locative_any_hazardous_work_under_the_forest_service_plus", "locative_such_cases", "purpose_expenses_of_notifying_employees_of_the_death_alt_ea11764a", "purpose_forest_service", "purpose_immediate_relief_of_artisans_laborers_plus_other_employees_engaged", "purpose_medical_supplies_plus_services_plus_other_assistance_necessary", "purpose_transporting_the_employees", "recipient_point"], exceptions := [], temporal := [] }

theorem shardTransport9921 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["condition_none_public_transportation_ism_available", "condition_public_transportation_ism_available", "locative_any_hazardous_work_under_the_forest_service_plus", "locative_such_cases", "purpose_expenses_of_notifying_employees_of_the_death_alt_ea11764a", "purpose_forest_service", "purpose_immediate_relief_of_artisans_laborers_plus_other_employees_engaged", "purpose_medical_supplies_plus_services_plus_other_assistance_necessary", "purpose_transporting_the_employees", "recipient_point"], [],
      []) := rfl

#print axioms shardTransport9921
end c2b868973

-- Registration of usc:us:16:554b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec554b
