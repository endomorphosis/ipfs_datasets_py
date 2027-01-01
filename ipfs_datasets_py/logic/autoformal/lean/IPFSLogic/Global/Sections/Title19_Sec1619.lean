-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91a17ab83c86e2f0f7793f75b1c94000ffe2224cb4e929e184b00a43695ab71a
-- 19 U.S.C. § 1619 (kernel_status=pass)
namespace c2629371a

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "award", object := "plus_pay_such_person_an_amount", conditions := ["actor_qualifier_whomarker_ism_non_an_employee_alt_officer_of_007843c4", "condition_seizure_plus_forfeiture_under_the_customs_laws_alt_3e545ba3", "manner_any_other_person_plus_2_such_detection_plus_d3bca96c", "object_qualifier_thatm_does_non_exceed_25_percent_of_the_net_amount_so_recovered", "recipient_alt_hasm_beenm_perpetrated_alt_contemplated", "recipient_alt_ii_any_violation_of_the_customs_laws_4f673b04", "recipient_customs_officer_alt_b_furnishes", "recipient_recovery_of_a_any_duties_withheld_alt_b_37ec885a", "recipient_united_states_attorney_the_secretary_of_the_treasury_b3a8daea", "scope_1", "scope_a", "scope_in_general_cond"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "any_person",
      "award", "plus_pay_such_person_an_amount",
      ["actor_qualifier_whomarker_ism_non_an_employee_alt_officer_of_007843c4", "condition_seizure_plus_forfeiture_under_the_customs_laws_alt_3e545ba3", "manner_any_other_person_plus_2_such_detection_plus_d3bca96c", "object_qualifier_thatm_does_non_exceed_25_percent_of_the_net_amount_so_recovered", "recipient_alt_hasm_beenm_perpetrated_alt_contemplated", "recipient_alt_ii_any_violation_of_the_customs_laws_4f673b04", "recipient_customs_officer_alt_b_furnishes", "recipient_recovery_of_a_any_duties_withheld_alt_b_37ec885a", "recipient_united_states_attorney_the_secretary_of_the_treasury_b3a8daea", "scope_1", "scope_a", "scope_in_general_cond"], [],
      []) := rfl

#print axioms shardTransport786
end c2629371a

-- Original draft: clause:sha256:a4b7bc9a4762ee723db0058be8ad9d80d8574eaed6552ba8cea656818e9f37ca
-- 19 U.S.C. § 1619 (kernel_status=pass)
namespace c21072acb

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

def rule : CanonicalRule := { modality := "P", actor := "any_vessel", action := "award", object := "plus_pay_such_person_an_amount", conditions := ["actor_coordination_vehicle_aircraft_merchandise_alt_baggage_ism_forfeited", "cross_reference_a_but", "locative_lieu_of_sale_a_destroyed_under_the_customs_88bd8d93", "object_qualifier_thatm_does_non_exceed_25_percent_of_the_2123ceba", "purpose_lack_of_sale_of_such_forfeited_property_the_secretary", "purpose_official_use_plus_2_any_person_wouldm_be_eligible", "recipient_any_governmental_agency", "recipient_receive_an_award", "recipient_united_states_plus_ism_thereafter", "scope_1", "scope_b", "scope_forfeited_property_non_sold_cond"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("P", "any_vessel",
      "award", "plus_pay_such_person_an_amount",
      ["actor_coordination_vehicle_aircraft_merchandise_alt_baggage_ism_forfeited", "cross_reference_a_but", "locative_lieu_of_sale_a_destroyed_under_the_customs_88bd8d93", "object_qualifier_thatm_does_non_exceed_25_percent_of_the_2123ceba", "purpose_lack_of_sale_of_such_forfeited_property_the_secretary", "purpose_official_use_plus_2_any_person_wouldm_be_eligible", "recipient_any_governmental_agency", "recipient_receive_an_award", "recipient_united_states_plus_ism_thereafter", "scope_1", "scope_b", "scope_forfeited_property_non_sold_cond"], [],
      []) := rfl

#print axioms shardTransport787
end c21072acb

-- Original draft: clause:sha256:cd109258dcc2d6c75bd83fa15df116b05f28d4f9a7c304942f95085ae7637dfc
-- 19 U.S.C. § 1619 (kernel_status=pass)
namespace c68588ae4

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_paid", object := "out_of_appropriations_available", conditions := ["actor_qualifier_of_payment_exceptmarker_otherwisem_provided_by_law_any_amount_paid", "cross_reference_this_section", "purpose_collection_of_the_customs_revenue", "scope_d"], exceptions := ["exception_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "source",
      "be_paid", "out_of_appropriations_available",
      ["actor_qualifier_of_payment_exceptmarker_otherwisem_provided_by_law_any_amount_paid", "cross_reference_this_section", "purpose_collection_of_the_customs_revenue", "scope_d"], ["exception_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport788
end c68588ae4

-- Registration of usc:us:19:1619 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1619
