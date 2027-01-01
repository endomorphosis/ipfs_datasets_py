-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aec5cbc257e004d789a8fb90500e3ac6b7d4cb0677a4c1659d828ab723759b14
-- 10 U.S.C. § 2732 (kernel_status=pass)
namespace cf75b30cc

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance", "adjunct_carriers_plus_2_repayment_of_amounts_determined", "adjunct_military_plus_civilian_personnel_of_the_department_of_defense_alt_b", "adjunct_states_alt_territories_alt_the_district_of_columbia_f53a81cf", "manner_department_of_defense", "manner_law", "manner_secretary_concerned", "purpose_civil_functions_including_1_claims", "purpose_damages_arising_under_training_contracts", "purpose_payment_of_claims_authorized", "recipient_be_paid", "recipient_havem_beenm_erroneously_collected_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6582 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance", "adjunct_carriers_plus_2_repayment_of_amounts_determined", "adjunct_military_plus_civilian_personnel_of_the_department_of_defense_alt_b", "adjunct_states_alt_territories_alt_the_district_of_columbia_f53a81cf", "manner_department_of_defense", "manner_law", "manner_secretary_concerned", "purpose_civil_functions_including_1_claims", "purpose_damages_arising_under_training_contracts", "purpose_payment_of_claims_authorized", "recipient_be_paid", "recipient_havem_beenm_erroneously_collected_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6582
end cf75b30cc

-- Registration of usc:us:10:2732 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2732
