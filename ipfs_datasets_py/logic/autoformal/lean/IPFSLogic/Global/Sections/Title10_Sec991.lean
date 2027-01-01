-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1998c09adf08bd2d89cf5b650ad0352f3cb8f4b4a7a06e62a0c5157bdbf8e33e
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c384a710e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "definition_of_deployment", conditions := ["locative_paragraphs_1_plus_2", "purpose_purposes_of_this_section", "scope_4"], exceptions := ["exception_definition_specified"], temporal := [] }

theorem shardTransport13811 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "definition_of_deployment",
      ["locative_paragraphs_1_plus_2", "purpose_purposes_of_this_section", "scope_4"], ["exception_definition_specified"],
      []) := rfl

#print axioms shardTransport13811
end c384a710e

-- Original draft: clause:sha256:2ef7941a9f817d4e582aba64b4266ada312dcc91b6d8241c20dd7adc2fa775fd
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c5763a600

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_under_the_preceding_sentence", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "manner_plus", "manner_president", "recipient_civilian_officer_of_the_department_of_defense_appointed"], exceptions := [], temporal := [] }

theorem shardTransport13809 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_under_the_preceding_sentence", "adjunct_advice_plus_consent_of_the_senate", "condition_only", "manner_plus", "manner_president", "recipient_civilian_officer_of_the_department_of_defense_appointed"], [],
      []) := rfl

#print axioms shardTransport13809
end c5763a600

-- Original draft: clause:sha256:48bc904b60b84ed345323689bfb436af0a5860b45d79151c14f287fcdc82ace3
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c92563570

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_repository", action := "be_able", object := "able", conditions := ["locative_ff9a0f9a89e1", "manner_1820240e9962", "purpose_0c49813ad4e2", "purpose_9fcf020b70ca", "recipient_2bf8f79b9c42", "recipient_a75df4a34881", "scope_93afcf0f49c5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13815 :
    readRule rule = ("O", "data_collection_repository",
      "be_able", "able",
      ["locative_ff9a0f9a89e1", "manner_1820240e9962", "purpose_0c49813ad4e2", "purpose_9fcf020b70ca", "recipient_2bf8f79b9c42", "recipient_a75df4a34881", "scope_93afcf0f49c5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13815
end c92563570

-- Original draft: clause:sha256:7c8f324687a683e628a5d3114d5009c0f4868058fced481a50511bd2f7a8f279
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c140e4242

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "applicability", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_secretary_determines_thatm_such_a_waiver_ism_necessary", "condition_secretary_determines_thatm_such_a_waiver_ism_necessary_a8784734", "locative_national_security_interests_of_the_united_states", "object_qualifier_of_this_section", "recipient_member_alt_any_group_of_members_under_the_secretary_s_jurisdiction", "scope_1", "scope_d", "scope_national_security_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport13816 :
    readRule rule = ("P", "secretary",
      "suspend", "applicability",
      ["actor_qualifier_of_the_military_department_concerned", "condition_secretary_determines_thatm_such_a_waiver_ism_necessary", "condition_secretary_determines_thatm_such_a_waiver_ism_necessary_a8784734", "locative_national_security_interests_of_the_united_states", "object_qualifier_of_this_section", "recipient_member_alt_any_group_of_members_under_the_secretary_s_jurisdiction", "scope_1", "scope_d", "scope_national_security_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport13816
end c140e4242

-- Original draft: clause:sha256:8777b6b21f48519ace67aa154ed18ef5d99927c7362a36b062014c22c7a40f8c
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c05052cb1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a member of the Coast Guard when the Coast Guard is not operating as a service in the Navy", scope := ["(e)", "Inapplicability to Coast Guard .—"], crossRefs := ["this section"] }

theorem shardTransport13819 :
    readConstitutive rule = ("This section", "does not apply", "to a member of the Coast Guard when the Coast Guard is not operating as a service in the Navy", ["(e)", "Inapplicability to Coast Guard .—"], ["this section"]) := rfl

#print axioms shardTransport13819
end c05052cb1

-- Original draft: clause:sha256:9250fd319d938729c828d22c90e42d1635749f91430614f5ee97ba459a2bbaf5
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace cbdae1a32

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_repository", action := "be_able", object := "able", conditions := ["locative_contingency_operations_major_training_events", "locative_plus_b_the_duration_of_their_participation", "locative_plus_other_exercises_plus_contingencies_of_such_a_376abb83", "object_qualifier_of_the_armed_forces", "object_qualifier_thatm_arem_participating_at_the_battalion_squadron_alt_d0f9a107", "recipient_identify_a_the_active_plus_reserve_component_units", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13813 :
    readRule rule = ("O", "data_collection_repository",
      "be_able", "able",
      ["locative_contingency_operations_major_training_events", "locative_plus_b_the_duration_of_their_participation", "locative_plus_other_exercises_plus_contingencies_of_such_a_376abb83", "object_qualifier_of_the_armed_forces", "object_qualifier_thatm_arem_participating_at_the_battalion_squadron_alt_d0f9a107", "recipient_identify_a_the_active_plus_reserve_component_units", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13813
end cbdae1a32

-- Original draft: clause:sha256:9c58241e1fc204f4701c3a270e54d6a4909e9e84729b0289e7eb3829cff4b09a
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c9555b7d8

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

def rule : CanonicalRule := { modality := "O", actor := "deployment_alt_potential_deployment", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_a_member_of_the_armed_forces", "adjunct_alt_b_out_of_the_preceding_730_days_8c9a61ed", "adjunct_any_day", "adjunct_whichm_the_member_hasm_beenm_deployed_a_out_06cfe0aa", "adjunct_whichm_the_total_number_of_days", "locative_deployment", "object_qualifier_thatm_the_member_ism_non_deployed_alt_continued", "recipient_ensure", "scope_1", "scope_a", "scope_management_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport13807 :
    readRule rule = ("O", "deployment_alt_potential_deployment",
      "be_managed", "managed",
      ["actor_qualifier_of_a_member_of_the_armed_forces", "adjunct_alt_b_out_of_the_preceding_730_days_8c9a61ed", "adjunct_any_day", "adjunct_whichm_the_member_hasm_beenm_deployed_a_out_06cfe0aa", "adjunct_whichm_the_total_number_of_days", "locative_deployment", "object_qualifier_thatm_the_member_ism_non_deployed_alt_continued", "recipient_ensure", "scope_1", "scope_a", "scope_management_responsibilities"], [],
      []) := rfl

#print axioms shardTransport13807
end c9555b7d8

-- Original draft: clause:sha256:a1f4c16f9ec281497228e924bc232f038683b9e2087756f1050d4b6bb5e2ca9d
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c7e937c10

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For the purposes of this section, a member of the armed forces", verb := "shall be considered", complement := "to be deployed or in a deployment on any day on which, pursuant to orders, the member is performing service in a training exercise or operation at a location or under circumstances that make it impossible or infeasible for the member to spend off-duty time in the housing in which the member resides when on garrison duty at the member’s permanent duty station or homeport, as the case may be", scope := ["(b)", "Deployment Defined .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport13810 :
    readConstitutive rule = ("For the purposes of this section, a member of the armed forces", "shall be considered", "to be deployed or in a deployment on any day on which, pursuant to orders, the member is performing service in a training exercise or operation at a location or under circumstances that make it impossible or infeasible for the member to spend off-duty time in the housing in which the member resides when on garrison duty at the member’s permanent duty station or homeport, as the case may be", ["(b)", "Deployment Defined .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport13810
end c7e937c10

-- Original draft: clause:sha256:a7400e2297cc5938de34e2309567a413e5df3d1023c0248d94b6f8c314badbf6
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace ca1601e8a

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_deployed", object := "alt_continued", conditions := ["adjunct_regard", "condition_deployment", "condition_deployment_alt_continued_deployment_ism_approved", "locative_deployment", "manner_secretary_of_defense", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13808 :
    readRule rule = ("P", "member",
      "be_deployed", "alt_continued",
      ["adjunct_regard", "condition_deployment", "condition_deployment_alt_continued_deployment_ism_approved", "locative_deployment", "manner_secretary_of_defense", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13808
end ca1601e8a

-- Original draft: clause:sha256:ade687fe2b541ce38dd08fb7ff26e71a4608a930434bd7a7c3413e935910c9eb
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace cae0cb14c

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

def rule : CanonicalRule := { modality := "O", actor := "such_thresholds", action := "be_established", object := "plus_maintained_respectively", conditions := ["adjunct_respect", "condition_cond_such_thresholds_arem_applicable_only_toward_one_fc464d63", "manner_secretary_of_the_army_the_secretary_of_the_navy", "recipient_marine_corps_plus_the_commander_of_the_united_452ef070", "recipient_marine_corps_the_secretary_of_the_air_force_41ff7425"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport13818 :
    readRule rule = ("O", "such_thresholds",
      "be_established", "plus_maintained_respectively",
      ["adjunct_respect", "condition_cond_such_thresholds_arem_applicable_only_toward_one_fc464d63", "manner_secretary_of_the_army_the_secretary_of_the_navy", "recipient_marine_corps_plus_the_commander_of_the_united_452ef070", "recipient_marine_corps_the_secretary_of_the_air_force_41ff7425"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport13818
end cae0cb14c

-- Original draft: clause:sha256:bfd19f7ba8e30462a42c5e71a17f1d7ffdc8db7fc2aaa1833263adaff8366e56
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace cd1692554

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "modify", object := "definition_of_dwell_time_specified", conditions := ["locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13820 :
    readRule rule = ("P", "secretary_of_defense",
      "modify", "definition_of_dwell_time_specified",
      ["locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13820
end cd1692554

-- Original draft: clause:sha256:d4306eb43a05d9d98a800f0f13efe489004b59e79e99359aea47fbd09a522d32
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace ce92b06e5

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_repository", action := "be_able", object := "able", conditions := ["adjunct_3477615c8e0a", "condition_58cbf18dfcc1", "condition_65cb1b5a177a", "condition_75782a4750fb", "locative_83e7ba96be84", "locative_9297cf75a574", "locative_dea62f6f9c72", "manner_5994112c5bed", "purpose_7701229bb52f", "recipient_2bf8f79b9c42", "recipient_3eeaf38704ed", "scope_46f789d1efee", "scope_93afcf0f49c5"], exceptions := [], temporal := [] }

theorem shardTransport13814 :
    readRule rule = ("O", "data_collection_repository",
      "be_able", "able",
      ["adjunct_3477615c8e0a", "condition_58cbf18dfcc1", "condition_65cb1b5a177a", "condition_75782a4750fb", "locative_83e7ba96be84", "locative_9297cf75a574", "locative_dea62f6f9c72", "manner_5994112c5bed", "purpose_7701229bb52f", "recipient_2bf8f79b9c42", "recipient_3eeaf38704ed", "scope_46f789d1efee", "scope_93afcf0f49c5"], [],
      []) := rfl

#print axioms shardTransport13814
end ce92b06e5

-- Original draft: clause:sha256:d893ccdeccef731050217ba4897f384c9d126b518ee8c008740a2965fdeea9ab
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace cf1210f47

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["operating tempo"], verb := "means", body := "the rate at which units of the armed forces are involved in all military activities, including contingency operations, exercises, and training deployments", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13822 :
    readDefinition rule = (["operating tempo"], "means", "the rate at which units of the armed forces are involved in all military activities, including contingency operations, exercises, and training deployments", ["(2)"], []) := rfl

#print axioms shardTransport13822
end cf1210f47

-- Original draft: clause:sha256:e3c50ce3205d22ccdec5b433e6d3fbce8e04339091074fc46a9c35df108d4a68
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c160b454a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(A) establish a system for tracking and recording the number of days that each member of the armed forces is deployed", "(B) prescribe policies and procedures for measuring operating tempo and personnel tempo", "(C) maintain a central data collection repository to provide information for research, actuarial analysis, interagency reporting, and evaluation of Department of Defense programs and policies"], scope := ["(c)", "Recordkeeping .—", "(1)"], crossRefs := [] }

theorem shardTransport13812 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(A) establish a system for tracking and recording the number of days that each member of the armed forces is deployed", "(B) prescribe policies and procedures for measuring operating tempo and personnel tempo", "(C) maintain a central data collection repository to provide information for research, actuarial analysis, interagency reporting, and evaluation of Department of Defense programs and policies"], ["(c)", "Recordkeeping .—", "(1)"], []) := rfl

#print axioms shardTransport13812
end c160b454a

-- Original draft: clause:sha256:e88ea7b0c532dd090a6a5268804bf5b552c6ac2e90dc3bc8251217ce9b4d52cc
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c6fe58a8e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["personnel tempo"], verb := "means", body := "the amount of time members of the armed forces are engaged in their official duties at a location or under circumstances that make it infeasible for a member to spend off-duty time in the housing in which the member resides", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13823 :
    readDefinition rule = (["personnel tempo"], "means", "the amount of time members of the armed forces are engaged in their official duties at a location or under circumstances that make it infeasible for a member to spend off-duty time in the housing in which the member resides", ["(3)"], []) := rfl

#print axioms shardTransport13823
end c6fe58a8e

-- Original draft: clause:sha256:f5cb5545b9c31dc160ef3799224d46ebc21977c6527a50464410a70900317ffe
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c23accfa0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "new_definition", conditions := ["condition_cond_the_secretary_establishes_a_different_definition_of_such_term", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport13821 :
    readRule rule = ("O", "secretary",
      "transmit", "new_definition",
      ["condition_cond_the_secretary_establishes_a_different_definition_of_such_term", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport13821
end c23accfa0

-- Original draft: clause:sha256:f84ff63bbaf6c3e4121f6c82b01651af22569bb1b0e687e65433424a4ae8c1f7
-- 10 U.S.C. § 991 (kernel_status=pass)
namespace c3c92577a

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

def rule : CanonicalRule := { modality := "O", actor := "such_thresholds", action := "be_established", object := "plus_maintained", conditions := ["condition_cond_thresholds_under_this_paragraph_arem_applicable_department_wide", "manner_under_secretary_of_defense", "purpose_personnel_plus_readiness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13817 :
    readRule rule = ("O", "such_thresholds",
      "be_established", "plus_maintained",
      ["condition_cond_thresholds_under_this_paragraph_arem_applicable_department_wide", "manner_under_secretary_of_defense", "purpose_personnel_plus_readiness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13817
end c3c92577a

-- Registration of usc:us:10:991 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec991
