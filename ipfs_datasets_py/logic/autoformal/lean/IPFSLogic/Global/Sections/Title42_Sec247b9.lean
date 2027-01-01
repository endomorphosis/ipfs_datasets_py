-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccbb8dd2af81e9c877371125337202009c0934b8dab921b2dfc639e316d9f42
-- 42 U.S.C. § 247b-9 (kernel_status=pass)
namespace c5996d0e1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport19795 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport19795
end c5996d0e1

-- Original draft: clause:sha256:6c964c2256cfaa24993d239e939497d990706452fa7b4d3ae9e4ea8f719da776
-- 42 U.S.C. § 247b-9 (kernel_status=pass)
namespace c37ce89c8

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

def rule : CanonicalRule := { modality := "O", actor := "surveillance_on_juvenile_diabetes_the_secretary_acting_through_the_director", action := "establish", object := "national_database", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "purpose_such_data", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19793 :
    readRule rule = ("O", "surveillance_on_juvenile_diabetes_the_secretary_acting_through_the_director",
      "establish", "national_database",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "purpose_such_data", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19793
end c37ce89c8

-- Original draft: clause:sha256:b5b9d76fa939d90d1369bbdb807fedfcfae2e5d942c2606f7551d848601aed13
-- 42 U.S.C. § 247b-9 (kernel_status=pass)
namespace c049cf538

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

def rule : CanonicalRule := { modality := "O", actor := "type_2_diabetes", action := "implement", object := "national_public_health_effort", conditions := ["locative_diagnosis_treatment_plus_prevention_of_diabetes_including_but_non_limited", "locative_youth_including_1_enhancing_surveillance_systems_plus_expanding_research", "locative_youth_plus_determine_the_extent", "locative_youth_the_secretary", "recipient_address_type_2_diabetes", "recipient_assist", "recipient_better_assess_the_prevalence_plus_incidence_of_type_2_diabetes", "recipient_developing_noninvasive_ways", "recipient_monitor_blood_glucose", "recipient_prevent_hypoglycemia_plus_improving_existing_glucometers_thatm_measure_blood_glucose", "recipient_whichm_type_2_diabetes_ism_incorrectly_diagnosed_asm_6fb0bce5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19794 :
    readRule rule = ("O", "type_2_diabetes",
      "implement", "national_public_health_effort",
      ["locative_diagnosis_treatment_plus_prevention_of_diabetes_including_but_non_limited", "locative_youth_including_1_enhancing_surveillance_systems_plus_expanding_research", "locative_youth_plus_determine_the_extent", "locative_youth_the_secretary", "recipient_address_type_2_diabetes", "recipient_assist", "recipient_better_assess_the_prevalence_plus_incidence_of_type_2_diabetes", "recipient_developing_noninvasive_ways", "recipient_monitor_blood_glucose", "recipient_prevent_hypoglycemia_plus_improving_existing_glucometers_thatm_measure_blood_glucose", "recipient_whichm_type_2_diabetes_ism_incorrectly_diagnosed_asm_6fb0bce5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19794
end c049cf538

-- Registration of usc:us:42:247b-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b9
