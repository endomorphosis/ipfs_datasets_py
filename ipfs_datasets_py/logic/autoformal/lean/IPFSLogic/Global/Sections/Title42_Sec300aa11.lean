-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202110e34e24cc83db0fc60deba2f6c4a56cffb63d8aa5b4ff82cff6b59bb84a
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c01be9dfc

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_brought_such_action", "adjunct_respect", "condition_cond_on_october_1_1988_there_wasm_pending_an_appeal_alt_rehearing", "condition_on_october_1", "condition_outcome_of_the_last_appellate_review_of_such_85f8c62d", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death", "recipient_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer_plus", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport24543 :
    readRule rule = ("P", "person",
      "file", "petition",
      ["actor_qualifier_whomarker_brought_such_action", "adjunct_respect", "condition_cond_on_october_1_1988_there_wasm_pending_an_appeal_alt_rehearing", "condition_on_october_1", "condition_outcome_of_the_last_appellate_review_of_such_85f8c62d", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death", "recipient_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer_plus", "scope_8"], [],
      []) := rfl

#print axioms shardTransport24543
end c01be9dfc

-- Original draft: clause:sha256:3e7b03383ab19e2579734fa34c98b24cc72d2eb7a93f3a787c175e3b6a21bbef
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c759a1ad8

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "immediately", object := "forward_the", conditions := ["actor_qualifier_of_the_united_states_court_of_federal_claims", "object_qualifier_filed_petition", "purpose_assignment", "recipient_chief_special_master", "recipient_special_master_under"], exceptions := [], temporal := [] }

theorem shardTransport24537 :
    readRule rule = ("O", "clerk",
      "immediately", "forward_the",
      ["actor_qualifier_of_the_united_states_court_of_federal_claims", "object_qualifier_filed_petition", "purpose_assignment", "recipient_chief_special_master", "recipient_special_master_under"], [],
      []) := rfl

#print axioms shardTransport24537
end c759a1ad8

-- Original draft: clause:sha256:45e494a9a6e23e2e6652717ea75a2ffaa12e719676467a3d3cce571d910ed047
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c25523ebb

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_the_petitioner", action := "submit", object := "in_accordance_with_a_schedule_set", conditions := ["adjunct_administration_of_the_vaccine", "adjunct_behalf_of_the_person_whomarker_suffered_such_injury_alt_whomarker_died", "manner_special_master_assigned", "purpose_determination_of_the_amount_of_compensation", "recipient_alt", "recipient_be_paid", "recipient_petition_assessments_evaluations_plus_prognoses_plus_such_other_206684ef", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24547 :
    readRule rule = ("O", "schedule_the_petitioner",
      "submit", "in_accordance_with_a_schedule_set",
      ["adjunct_administration_of_the_vaccine", "adjunct_behalf_of_the_person_whomarker_suffered_such_injury_alt_whomarker_died", "manner_special_master_assigned", "purpose_determination_of_the_amount_of_compensation", "recipient_alt", "recipient_be_paid", "recipient_petition_assessments_evaluations_plus_prognoses_plus_such_other_206684ef", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24547
end c25523ebb

-- Original draft: clause:sha256:4b174001329f21f08e2953660a9a1ed5b10a2f6392177dd51dc4cdd92095241d
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c03c0c3d9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_a_petition", action := "include", object := "other_available_relevant_medical_records_relating", conditions := ["adjunct_administration_of_the_vaccine", "discourse_also", "recipient_person_whomarker_suffered_such_injury_alt_whomarker_died", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24546 :
    readRule rule = ("P", "additional_information_a_petition",
      "include", "other_available_relevant_medical_records_relating",
      ["adjunct_administration_of_the_vaccine", "discourse_also", "recipient_person_whomarker_suffered_such_injury_alt_whomarker_died", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24546
end c03c0c3d9

-- Original draft: clause:sha256:62fba75ee0224a34d5bb6b69688bf01635eb6848dc8af77967370f6afd1d0df7
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace ca337143e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "file", object := "petition", conditions := ["adjunct_vaccine_administered", "condition_compensation_hasm_beenm_paid_under_this_part", "condition_compensation_hasm_beenm_paid_under_this_part_for_30903e51", "purpose_3500_petitions", "purpose_such_injuries_alt_deaths", "purpose_vaccine_related_injury_alt_death_associated", "scope_b"], exceptions := [], temporal := ["before_october_1_1988"] }

theorem shardTransport24544 :
    readRule rule = ("F", "person",
      "file", "petition",
      ["adjunct_vaccine_administered", "condition_compensation_hasm_beenm_paid_under_this_part", "condition_compensation_hasm_beenm_paid_under_this_part_for_30903e51", "purpose_3500_petitions", "purpose_such_injuries_alt_deaths", "purpose_vaccine_related_injury_alt_death_associated", "scope_b"], [],
      ["before_october_1_1988"]) := rfl

#print axioms shardTransport24544
end ca337143e

-- Original draft: clause:sha256:66dafa2f4bc75977c39a7c2a7b78c8cc38ee58e43ab11971f52f326e2335f0b6
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c77241cdd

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_brought_such_action", "adjunct_prejudice", "condition_cond_in_a_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer", "condition_in_a_civil_action_brought_against_a_vaccine_63053d84", "condition_such_civil_action_wasm_dismissed", "condition_such_civil_action_wasm_dismissed_with_prejudice", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_alt", "scope_4"], exceptions := [], temporal := ["before_october_1_1988_damages_werem_denied"] }

theorem shardTransport24539 :
    readRule rule = ("P", "person",
      "file", "petition",
      ["actor_qualifier_whomarker_brought_such_action", "adjunct_prejudice", "condition_cond_in_a_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer", "condition_in_a_civil_action_brought_against_a_vaccine_63053d84", "condition_such_civil_action_wasm_dismissed", "condition_such_civil_action_wasm_dismissed_with_prejudice", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_alt", "scope_4"], [],
      ["before_october_1_1988_damages_werem_denied"]) := rfl

#print axioms shardTransport24539
end c77241cdd

-- Original draft: clause:sha256:7758dc6041ac16757e79adf1cebf8d4460262c69526159b6c0af1ab4d56e67ce
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace cf989f822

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "action", conditions := ["condition_cond_a_civil_action_whichm_ism_barred_under_27d5b963", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24538 :
    readRule rule = ("O", "court",
      "dismiss", "action",
      ["condition_cond_a_civil_action_whichm_ism_barred_under_27d5b963", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24538
end cf989f822

-- Original draft: clause:sha256:8aa0a2b0e06424efc59710a4e2ea2eef9a60653a7728cfe33ef812218e36f4d5
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c560f9a30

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "file", object := "petition", conditions := ["condition_cond_a_plaintiff_hasm_pending_a_civil_action_0727ace6", "cross_reference_b", "purpose_such_injury_alt_death", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24540 :
    readRule rule = ("F", "such_person",
      "file", "petition",
      ["condition_cond_a_plaintiff_hasm_pending_a_civil_action_0727ace6", "cross_reference_b", "purpose_such_injury_alt_death", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24540
end c560f9a30

-- Original draft: clause:sha256:a95762bca9b9bab5291399b7a8ad48c941d928d72088d15baa7a17426426c8bc
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c997b710b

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "file", object := "petition", conditions := ["adjunct_administration_of_a_vaccine", "condition_cond_a_person_brings_a_civil_action", "condition_person_brings_a_civil_action_later_november_15", "cross_reference_b", "purpose_damages", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_associated", "scope_6"], exceptions := [], temporal := ["after_november_15_1988", "before_november_15_1988"] }

theorem shardTransport24541 :
    readRule rule = ("F", "such_person",
      "file", "petition",
      ["adjunct_administration_of_a_vaccine", "condition_cond_a_person_brings_a_civil_action", "condition_person_brings_a_civil_action_later_november_15", "cross_reference_b", "purpose_damages", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_associated", "scope_6"], [],
      ["after_november_15_1988", "before_november_15_1988"]) := rfl

#print axioms shardTransport24541
end c997b710b

-- Original draft: clause:sha256:ab776b484d9c8c595113afc011646fe50c009dffc2b1962d4ce91913f072a40e
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace cc7a9813c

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_a_proceeding", action := "be_initiated", object := "initiated", conditions := ["adjunct_united_states_court_of_federal_claims", "manner_service_upon_the_secretary_plus_the_filing", "manner_subsection_c", "object_qualifier_containing_the_matter_prescribed", "object_qualifier_of_a_petition", "purpose_compensation_under_the_program", "purpose_vaccine_related_injury_alt_death", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24536 :
    readRule rule = ("O", "general_rule_1_a_proceeding",
      "be_initiated", "initiated",
      ["adjunct_united_states_court_of_federal_claims", "manner_service_upon_the_secretary_plus_the_filing", "manner_subsection_c", "object_qualifier_containing_the_matter_prescribed", "object_qualifier_of_a_petition", "purpose_compensation_under_the_program", "purpose_vaccine_related_injury_alt_death", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24536
end cc7a9813c

-- Original draft: clause:sha256:c9f6d2cb54de2695d165b853ff42c81d0e7d3a54a4dd08402e5818f482884db5
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace cf0e4df8b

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

def rule : CanonicalRule := { modality := "O", actor := "covered_vaccine_administered_toward_a_pregnant_woman", action := "constitute", object := "more_thanm_one_administration_one", conditions := ["locative_3207fbfaf680", "locative_e177f390ad55", "recipient_57771db66eab", "recipient_d97700ebd879"], exceptions := [], temporal := [] }

theorem shardTransport24545 :
    readRule rule = ("O", "covered_vaccine_administered_toward_a_pregnant_woman",
      "constitute", "more_thanm_one_administration_one",
      ["locative_3207fbfaf680", "locative_e177f390ad55", "recipient_57771db66eab", "recipient_d97700ebd879"], [],
      []) := rfl

#print axioms shardTransport24545
end cf0e4df8b

-- Original draft: clause:sha256:e29b217961aa20d519a6ce84118e0fe2d39bb567f925173629a4e0917ec2f787
-- 42 U.S.C. § 300aa-11 (kernel_status=pass)
namespace c1c7c569e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_brought_such_action", "condition_cond_in_a_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_damages_arem_awarded_bb22f37d", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport24542 :
    readRule rule = ("F", "person",
      "file", "petition",
      ["actor_qualifier_whomarker_brought_such_action", "condition_cond_in_a_civil_action_brought_against_a_vaccine_administrator_alt_manufacturer", "cross_reference_b", "purpose_such_injury_alt_death", "purpose_vaccine_related_injury_alt_death_damages_arem_awarded_bb22f37d", "scope_7"], [],
      []) := rfl

#print axioms shardTransport24542
end c1c7c569e

-- Registration of usc:us:42:300aa-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa11
