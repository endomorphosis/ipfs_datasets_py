-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1827
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074c5d2cef566bc1e2b3976f408710e478d6094dbb2537b1b7b972f586eab193
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c22613f43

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

def rule : CanonicalRule := { modality := "P", actor := "individual_requiring_the_services", action := "seek", object := "assistance", conditions := ["actor_qualifier_of_an_interpreter", "condition_presiding_judicial_officer_does_non_appoint_an_interpreter", "condition_presiding_judicial_officer_does_non_appoint_an_interpreter_c1e0c3c2", "cross_reference_this_section", "locative_obtaining_the_assistance_of_a_certified_interpreter", "manner_united_states", "object_qualifier_of_the_clerk_of_court_alt_the_director_484981f6", "scope_2", "unclassified_prefix_in_any_judicial_proceedings_instituted"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("P", "individual_requiring_the_services",
      "seek", "assistance",
      ["actor_qualifier_of_an_interpreter", "condition_presiding_judicial_officer_does_non_appoint_an_interpreter", "condition_presiding_judicial_officer_does_non_appoint_an_interpreter_c1e0c3c2", "cross_reference_this_section", "locative_obtaining_the_assistance_of_a_certified_interpreter", "manner_united_states", "object_qualifier_of_the_clerk_of_court_alt_the_director_484981f6", "scope_2", "unclassified_prefix_in_any_judicial_proceedings_instituted"], [],
      []) := rfl

#print axioms shardTransport680
end c22613f43

-- Original draft: clause:sha256:0f5846bd6acb8b76588ab552ccd15f4098feb29216b67e6da9c453abec0bd1e4
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cfda2d88d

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_court_alt_other_court_employee_designated_by_the_chief_judge", "manner_united_states", "object_qualifier_of_certified_interpreters_plus_otherwisem_qualified_interpreters", "object_qualifier_required", "purpose_governmental_witnesses", "purpose_proceedings_initiated", "purpose_securing_the_services", "purpose_securing_the_services_of_such_interpreters", "scope_2"], exceptions := ["exception_united_states_attorney_ism_responsible"], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "clerk",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_court_alt_other_court_employee_designated_by_the_chief_judge", "manner_united_states", "object_qualifier_of_certified_interpreters_plus_otherwisem_qualified_interpreters", "object_qualifier_required", "purpose_governmental_witnesses", "purpose_proceedings_initiated", "purpose_securing_the_services", "purpose_securing_the_services_of_such_interpreters", "scope_2"], ["exception_united_states_attorney_ism_responsible"],
      []) := rfl

#print axioms shardTransport675
end cfda2d88d

-- Original draft: clause:sha256:1164891c63b572e7001b83576de5a1db8c2b18ed4bf235070d26a31c4d8b12c7
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cd1d3ffc0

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "make", object := "list_of_certified_interpreters", conditions := ["purpose_judicial_proceeding_available_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "clerk",
      "make", "list_of_certified_interpreters",
      ["purpose_judicial_proceeding_available_upon_request"], [],
      []) := rfl

#print axioms shardTransport674
end cd1d3ffc0

-- Original draft: clause:sha256:18328442e88d84bd640391feedb6e4e9009f6448d9caa71125956ba0223fadba
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c25c8f0b4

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_judicial_officer", action := "order", object := "special_interpretation_services", conditions := ["adjunct_motion_of_a_party", "adjunct_such_officer_s_motion_alt", "condition_such_officer_determines_thatm_the_provision_of_such_5855ef8d", "condition_such_officer_determines_thatm_the_provision_of_such_services_will_aid", "locative_be_provided", "locative_efficient_administration_of_justice", "object_qualifier_asm_authorized"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "presiding_judicial_officer",
      "order", "special_interpretation_services",
      ["adjunct_motion_of_a_party", "adjunct_such_officer_s_motion_alt", "condition_such_officer_determines_thatm_the_provision_of_such_5855ef8d", "condition_such_officer_determines_thatm_the_provision_of_such_services_will_aid", "locative_be_provided", "locative_efficient_administration_of_justice", "object_qualifier_asm_authorized"], [],
      []) := rfl

#print axioms shardTransport691
end c25c8f0b4

-- Original draft: clause:sha256:1a3d51e8261dae63653dfd7e939b8caa3c6cc265168df5981fdbbd0d1681b4c8
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cfd30ac9d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_paragraph", "recipient_justice_act"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_judicial_improvements_plus_access", "within_1_year"] }

theorem shardTransport670 :
    readRule rule = ("O", "director",
      "issue", "regulations",
      ["recipient_carry_out_this_paragraph", "recipient_justice_act"], [],
      ["after_the_date_of_the_enactment_of_the_judicial_improvements_plus_access", "within_1_year"]) := rfl

#print axioms shardTransport670
end cfd30ac9d

-- Original draft: clause:sha256:1c10a696aa3e7142d1d0a74f2e0e7282b2b51b94e6316d9cf97565cf337680b0
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c336487c5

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judicial_officer", action := "determine", object := "whether", conditions := ["condition_upon_the_motion_of_a_party", "cross_reference_this_section", "locative_whichm_an_interpreter_ism_used", "recipient_require_the_electronic_sound_recording_of_a_judicial_proceeding", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "presiding_judicial_officer",
      "determine", "whether",
      ["condition_upon_the_motion_of_a_party", "cross_reference_this_section", "locative_whichm_an_interpreter_ism_used", "recipient_require_the_electronic_sound_recording_of_a_judicial_proceeding", "scope_2"], [],
      []) := rfl

#print axioms shardTransport676
end c336487c5

-- Original draft: clause:sha256:1d5be2d08e834de9574b44b674c07d0b1552ed25abf735c953344ffeaabffb87
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c68a46b96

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judicial_officer", action := "consider", object := "among_other_things", conditions := ["locative_interpretation_of_court_proceedings_whether_the_language", "object_qualifier_qualifications_of_the_interpreter_plus_prior_experience", "purpose_whichm_the_director_hasm_certified_interpreters_plus_the_f8de04e2", "recipient_be_interpreted_ism_non_one_of_the_languages", "unclassified_prefix_in_making_this_determination"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "presiding_judicial_officer",
      "consider", "among_other_things",
      ["locative_interpretation_of_court_proceedings_whether_the_language", "object_qualifier_qualifications_of_the_interpreter_plus_prior_experience", "purpose_whichm_the_director_hasm_certified_interpreters_plus_the_f8de04e2", "recipient_be_interpreted_ism_non_one_of_the_languages", "unclassified_prefix_in_making_this_determination"], [],
      []) := rfl

#print axioms shardTransport677
end c68a46b96

-- Original draft: clause:sha256:2c057e0c7957d5ba0cf1b9e6d4870c3a688ce7f7e2e0e28eb0f43a6702841fd1
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c320c0fa4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consider", object := "fees_charged", conditions := ["locative_42e8d40b6bfb", "manner_e43e7e33eb01", "purpose_27677ac164ac", "unclassified_prefix_5ada91f04b52"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("O", "director",
      "consider", "fees_charged",
      ["locative_42e8d40b6bfb", "manner_e43e7e33eb01", "purpose_27677ac164ac", "unclassified_prefix_5ada91f04b52"], [],
      []) := rfl

#print axioms shardTransport684
end c320c0fa4

-- Original draft: clause:sha256:2cb7ff2936928f498cbf17a5c3e18d2a4fcf329de5ce83105747eb92ffdfc524
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c71dbf17b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "periodically", conditions := ["adjunct_languages", "adjunct_use_plus_performance_of_both_certified_plus_otherwisem_qualified_interpreters", "locative_judicial_proceedings_instituted", "manner_united_states_plus", "purpose_whichm_interpreters_havem_beenm_certified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "director",
      "report", "periodically",
      ["adjunct_languages", "adjunct_use_plus_performance_of_both_certified_plus_otherwisem_qualified_interpreters", "locative_judicial_proceedings_instituted", "manner_united_states_plus", "purpose_whichm_interpreters_havem_beenm_certified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport673
end c71dbf17b

-- Original draft: clause:sha256:2d81626359101e53ecdefb85b8f2a951598168e0f09cad6e9e0da3a2d79bb0a8
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cf3a0f8be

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "certify", object := "interpreters", conditions := ["condition_upon_such_a_request_from_the_judicial_council_f52b105b", "locative_language_requested", "purpose_thatm_circuit"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "director",
      "certify", "interpreters",
      ["condition_upon_such_a_request_from_the_judicial_council_f52b105b", "locative_language_requested", "purpose_thatm_circuit"], [],
      []) := rfl

#print axioms shardTransport667
end cf3a0f8be

-- Original draft: clause:sha256:2ea85f15d1e2eca42e00f8cf50f0c6b9c61267f0eb5557c7e0036ae65e88e205
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c18e2ed7f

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_judicial_officer", action := "appoint", object := "certified_alt_otherwisem_qualified_sign_language_interpreter", conditions := ["adjunct_hearing_impairment", "adjunct_motion_of_a_party_alt_other_participant", "adjunct_such_officer_s_own_motion_alt", "condition_presiding_judicial_officer_determines", "locative_judicial_proceeding_whether_alt_non_the_proceeding_ism_instituted", "locative_proceeding_thatm_such_individual_suffers", "manner_united_states", "recipient_party_witness_alt_other_participant", "recipient_provide_services", "scope_l"], exceptions := ["exception_despite_any_other_provision_of_this_section_alt_section_1828"], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "presiding_judicial_officer",
      "appoint", "certified_alt_otherwisem_qualified_sign_language_interpreter",
      ["adjunct_hearing_impairment", "adjunct_motion_of_a_party_alt_other_participant", "adjunct_such_officer_s_own_motion_alt", "condition_presiding_judicial_officer_determines", "locative_judicial_proceeding_whether_alt_non_the_proceeding_ism_instituted", "locative_proceeding_thatm_such_individual_suffers", "manner_united_states", "recipient_party_witness_alt_other_participant", "recipient_provide_services", "scope_l"], ["exception_despite_any_other_provision_of_this_section_alt_section_1828"],
      []) := rfl

#print axioms shardTransport692
end c18e2ed7f

-- Original draft: clause:sha256:340207eaf44e6582200af57ae6c1509f03cdbd2327a45c84066bf69f96781d74
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cf4954a91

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver", action := "be_effective", object := "effective", conditions := ["adjunct_counsel_plus", "adjunct_record", "condition_approved", "condition_approved_by_the_presiding_judicial_officer_plus_made_expressly", "condition_none_certified_interpreter_ism_reasonably_available", "condition_none_certified_interpreter_ism_reasonably_available_asm_determined", "condition_only", "manner_presiding_judicial_officer_plus_made_expressly", "manner_presiding_judicial_officer_the_services_of_an_otherwisem_b976da03", "manner_such_individual", "recipient_consult", "recipient_such_individual", "recipient_such_individual_utilizing_the_services_of_the_most_available_certified_interpreter_alt"], exceptions := [], temporal := ["after_opportunity", "after_the_presiding_judicial_officer_hasm_explained"] }

theorem shardTransport682 :
    readRule rule = ("O", "such_a_waiver",
      "be_effective", "effective",
      ["adjunct_counsel_plus", "adjunct_record", "condition_approved", "condition_approved_by_the_presiding_judicial_officer_plus_made_expressly", "condition_none_certified_interpreter_ism_reasonably_available", "condition_none_certified_interpreter_ism_reasonably_available_asm_determined", "condition_only", "manner_presiding_judicial_officer_plus_made_expressly", "manner_presiding_judicial_officer_the_services_of_an_otherwisem_b976da03", "manner_such_individual", "recipient_consult", "recipient_such_individual", "recipient_such_individual_utilizing_the_services_of_the_most_available_certified_interpreter_alt"], [],
      ["after_opportunity", "after_the_presiding_judicial_officer_hasm_explained"]) := rfl

#print axioms shardTransport682
end cf4954a91

-- Original draft: clause:sha256:4366bc35c86006ae14579def007d33042b27c6cd5258fba54817641843128cb5
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c2dec91f0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "certify", object := "interpreters", conditions := ["condition_upon_the_request_of_the_judicial_conference_of_e90dd663", "locative_thatm_language"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "director",
      "certify", "interpreters",
      ["condition_upon_the_request_of_the_judicial_conference_of_e90dd663", "locative_thatm_language"], [],
      []) := rfl

#print axioms shardTransport666
end c2dec91f0

-- Original draft: clause:sha256:5cdeafaa71110f5878b6adee1a73d9507c3b3bbe606ed42e59c06b2cfcf2a8c0
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c1db78eee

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_federal_judiciary", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_toward_be_paid_by_the_director_of_fa8051cc", "locative_paragraph_3", "recipient_establish_a_program", "recipient_facilitate_the_use_of_certified_plus_otherwisem_qualified_aa43ec0c", "recipient_justice_act", "scope_1", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_federal_judiciary",
      "be_necessary", "necessary",
      ["actor_coordination_plus_toward_be_paid_by_the_director_of_fa8051cc", "locative_paragraph_3", "recipient_establish_a_program", "recipient_facilitate_the_use_of_certified_plus_otherwisem_qualified_aa43ec0c", "recipient_justice_act", "scope_1", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport683
end c1db78eee

-- Original draft: clause:sha256:64f63528672343a51cc095ee9f8d7bd32c0887b273fc24d9d0ac399f46e0f480
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cf9ee26ee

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "certify", object := "interpreters", conditions := ["condition_director_determines_thatm_there_ism_a_need_for_e9a867d1", "purpose_any_language"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "director",
      "certify", "interpreters",
      ["condition_director_determines_thatm_there_ism_a_need_for_e9a867d1", "purpose_any_language"], [],
      []) := rfl

#print axioms shardTransport665
end cf9ee26ee

-- Original draft: clause:sha256:6742889ec04ed9ad67d3add254ae9b7f19e45d30d3fc85f48fe697e35c414661
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c6264d9dc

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

def rule : CanonicalRule := { modality := "P", actor := "director_ism_authorized", action := "retain", object := "all_alt_a_portion_of_the_fees", conditions := ["locative_any_contract_alt_agreement", "locative_payment", "purpose_development_alt_administration_of_examinations_plus_the_collection_1a8abbb1", "purpose_services", "recipient_provide"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("P", "director_ism_authorized",
      "retain", "all_alt_a_portion_of_the_fees",
      ["locative_any_contract_alt_agreement", "locative_payment", "purpose_development_alt_administration_of_examinations_plus_the_collection_1a8abbb1", "purpose_services", "recipient_provide"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport685
end c6264d9dc

-- Original draft: clause:sha256:71600274dbcb34e04d84477b076920b16a93f7ba0a5826a94349ee9d4db640be
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cb3671b77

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

def rule : DefinitionRule := { terms := ["United States district court"], verb := "includes", body := "any court which is created by an Act of Congress in a territory and is invested with any jurisdiction of a district court established by chapter 5 of this title", scope := ["as used in this subsection"], crossRefs := ["chapter 5", "this title"] }

theorem shardTransport690 :
    readDefinition rule = (["United States district court"], "includes", "any court which is created by an Act of Congress in a territory and is invested with any jurisdiction of a district court established by chapter 5 of this title", ["as used in this subsection"], ["chapter 5", "this title"]) := rfl

#print axioms shardTransport690
end cb3671b77

-- Original draft: clause:sha256:7ea0bf5e42effbdf5a5bff1a0467e863f06fa39cc21a5a4ad310b298ec87f47e
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cbd1451af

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judicial_officer", action := "require", object := "electronic_sound_recording_of_the_portion_of_the_proceeding", conditions := ["locative_whichm_an_interpreter_ism_used", "scope_in_a_grand_jury_proceeding_upon_the_motion_of_the_accused"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "presiding_judicial_officer",
      "require", "electronic_sound_recording_of_the_portion_of_the_proceeding",
      ["locative_whichm_an_interpreter_ism_used", "scope_in_a_grand_jury_proceeding_upon_the_motion_of_the_accused"], [],
      []) := rfl

#print axioms shardTransport678
end cbd1451af

-- Original draft: clause:sha256:90ddca7ac6cb2062b290a0584d1031362e969fcc4947d76fb3baf47d820110d6
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace ce732d54a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "certify", object := "interpreters_based", conditions := ["adjunct_results_of_criterion_referenced_performance_examinations"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "director",
      "certify", "interpreters_based",
      ["adjunct_results_of_criterion_referenced_performance_examinations"], [],
      []) := rfl

#print axioms shardTransport669
end ce732d54a

-- Original draft: clause:sha256:941d3b9c0c5bd9aed7cdfa9abee0324a417d1dfeff4c75128a81b942f0e5c4d8
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c0a6485b7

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judicial_officer", action := "approve", object := "compensation_plus_expenses_payable", conditions := ["cross_reference_b_3", "manner_director", "recipient_interpreters_pursuant", "recipient_schedule_of_fees_prescribed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "presiding_judicial_officer",
      "approve", "compensation_plus_expenses_payable",
      ["cross_reference_b_3", "manner_director", "recipient_interpreters_pursuant", "recipient_schedule_of_fees_prescribed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport689
end c0a6485b7

-- Original draft: clause:sha256:a194e51af400f9d88c6cc798541979eb0d0574537c0a494780f254606e052cfe
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c06c0951c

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected_later_the_effective_date", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_paragraph_plus_non_retained_by_a_contractor"], exceptions := ["exception_despite_paragraph_6_of_this_subsection"], temporal := ["until_expended"] }

theorem shardTransport687 :
    readRule rule = ("O", "all_fees_collected_later_the_effective_date",
      "remain", "available",
      ["actor_qualifier_of_this_paragraph_plus_non_retained_by_a_contractor"], ["exception_despite_paragraph_6_of_this_subsection"],
      ["until_expended"]) := rfl

#print axioms shardTransport687
end c06c0951c

-- Original draft: clause:sha256:aba7076d5afe95268b9f3db6219a5ebe01cbe3f2a526cc1f02f6915e9b24727d
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c32ce4f0c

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_judicial_proceedings_instituted", "manner_united_states", "recipient_facilitate_the_use_of_certified_plus_otherwisem_qualified_interpreters", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "director",
      "establish", "program",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_judicial_proceedings_instituted", "manner_united_states", "recipient_facilitate_the_use_of_certified_plus_otherwisem_qualified_interpreters", "scope_a"], [],
      []) := rfl

#print axioms shardTransport664
end c32ce4f0c

-- Original draft: clause:sha256:b82bb0686d2a0cc3cf37c3d5a1cf0df8842bfed780fb4e054dbd2459852b5620
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c4806c41f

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

def rule : CanonicalRule := { modality := "O", actor := "presiding_judicial_officer", action := "dismiss", object := "such_interpreter_plus_obtain_the_services_of_another_interpreter", conditions := ["adjunct_presiding_judicial_officer_the_united_states_attorney_a_party_including_a_defendant", "condition_any_interpreter_ism_unable_toward_communicate_effectively_with_the_presiding_judicial_officer", "condition_cond_any_interpreter_ism_unable_toward_communicate_effectively", "locative_criminal_case_alt_a_witness", "manner_this_section", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "presiding_judicial_officer",
      "dismiss", "such_interpreter_plus_obtain_the_services_of_another_interpreter",
      ["adjunct_presiding_judicial_officer_the_united_states_attorney_a_party_including_a_defendant", "condition_any_interpreter_ism_unable_toward_communicate_effectively_with_the_presiding_judicial_officer", "condition_cond_any_interpreter_ism_unable_toward_communicate_effectively", "locative_criminal_case_alt_a_witness", "manner_this_section", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport679
end c4806c41f

-- Original draft: clause:sha256:d07e6600628e031843598bbe76f47fc45c436f35722bb40d7caa0882260b1f6e
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cde84ea2a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "guidelines", conditions := ["condition_provisions_of_this_chapter", "locative_all_judicial_proceedings", "locative_order", "purpose_selection_of_otherwisem_qualified_interpreters", "recipient_courts", "recipient_ensure_thatm_the_highest_standards_of_accuracy_arem_maintained"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "director",
      "provide", "guidelines",
      ["condition_provisions_of_this_chapter", "locative_all_judicial_proceedings", "locative_order", "purpose_selection_of_otherwisem_qualified_interpreters", "recipient_courts", "recipient_ensure_thatm_the_highest_standards_of_accuracy_arem_maintained"], [],
      []) := rfl

#print axioms shardTransport671
end cde84ea2a

-- Original draft: clause:sha256:dc905348e7735e5be0ef6840e94c6982dbb37fcb47b22fee0c54f844e4b97837
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace cf9d77179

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_other_thanm_a_witness", action := "waive", object := "such_interpretation", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_interpretation_under_subsection_d_of_this_section", "locative_part", "locative_whole_alt", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "any_individual_other_thanm_a_witness",
      "waive", "such_interpretation",
      ["actor_qualifier_whomarker_ism_entitled_toward_interpretation_under_subsection_d_of_this_section", "locative_part", "locative_whole_alt", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport681
end cf9d77179

-- Original draft: clause:sha256:e540d2d01e32a819b0ac7cf48d2cc876a5931542d88806e4e4377cada0ea2b86
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c08543a85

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_council", action := "identify", object := "plus_evaluate_the_needs_of_the_districts", conditions := ["actor_qualifier_of_a_circuit"], exceptions := [], temporal := ["within_a_circuit"] }

theorem shardTransport668 :
    readRule rule = ("O", "judicial_council",
      "identify", "plus_evaluate_the_needs_of_the_districts",
      ["actor_qualifier_of_a_circuit"], [],
      ["within_a_circuit"]) := rfl

#print axioms shardTransport668
end c08543a85

-- Original draft: clause:sha256:f755e440098e56b279903f572cae4ccfc482e63c5e10ce128b817022a6af0721
-- 28 U.S.C. § 1827 (kernel_status=pass)
namespace c4306f65c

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

def rule : CanonicalRule := { modality := "P", actor := "any_moneys_collected", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_payment", "purpose_such_services", "recipient_reimburse_the_appropriations_obligated_plus_disbursed", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "any_moneys_collected",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_payment", "purpose_such_services", "recipient_reimburse_the_appropriations_obligated_plus_disbursed", "scope_6"], [],
      []) := rfl

#print axioms shardTransport688
end c4306f65c

-- Registration of usc:us:28:1827 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1827
