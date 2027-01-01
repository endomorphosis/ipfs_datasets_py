-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dd63a8f213e869028464f77dfc812c2949a5487338b0425216e74fa352014a
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cdc0650a0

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_all_aliens_including_alien_crewmen", action := "be_inspected", object := "inspected", conditions := ["actor_qualifier_whomarker_arem_applicants_for_admission_alt_otherwisem_seeking_fd19f339", "manner_immigration_officers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "inspection_all_aliens_including_alien_crewmen",
      "be_inspected", "inspected",
      ["actor_qualifier_whomarker_arem_applicants_for_admission_alt_otherwisem_seeking_fd19f339", "manner_immigration_officers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport795
end cdc0650a0

-- Original draft: clause:sha256:082ec438fca87bf5db1a25debd659901bdc9b792e8af3543b2e19eb302cc219f
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c1a71b2cd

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "power", conditions := ["actor_qualifier_of_oath_plus_consideration_of_evidence_the_attorney_4ea5d95e", "adjunct_alt_reside", "adjunct_any_person_touching_the_privilege_of_any_alien_aa07f18b", "locative_united_states_alt_concerning_any_matter_whichm_ism_material_plus_relevant", "recipient_administer_oaths_plus", "recipient_be_an_alien", "recipient_enforcement_of_this_chapter_plus_the_administration_of_the_service", "recipient_enter_reenter_transit", "recipient_take_plus_consider_evidence_of_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "administration",
      "havem", "power",
      ["actor_qualifier_of_oath_plus_consideration_of_evidence_the_attorney_4ea5d95e", "adjunct_alt_reside", "adjunct_any_person_touching_the_privilege_of_any_alien_aa07f18b", "locative_united_states_alt_concerning_any_matter_whichm_ism_material_plus_relevant", "recipient_administer_oaths_plus", "recipient_be_an_alien", "recipient_enforcement_of_this_chapter_plus_the_administration_of_the_service", "recipient_enter_reenter_transit", "recipient_take_plus_consider_evidence_of_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport818
end c1a71b2cd

-- Original draft: clause:sha256:13a0e3f326b06ef6453ef4b3cfda924d8f397116551795e8251e7aff8a04f05d
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c67630ed6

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, a State or its residents", verb := "shall be considered", complement := "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", scope := [], crossRefs := [] }

theorem shardTransport814 :
    readConstitutive rule = ("For purposes of this paragraph, a State or its residents", "shall be considered", "to have been harmed if the State or its residents experience harm, including financial harm in excess of $100", [], []) := rfl

#print axioms shardTransport814
end c67630ed6

-- Original draft: clause:sha256:1a50200a6ef190cdfb538e43fd4b8a841991408d80e346fa051eae98a80fd92f
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c9dad4a48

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

def rule : ConstitutiveRule := { preamble := "Commonwealth of the Northern Mariana Islands Nothing in this subsection", verb := "shall be construed", complement := "to authorize or require any person described in to be permitted to apply for asylum under at any time before January 1, 2014", scope := ["(G)"], crossRefs := ["this subsection"] }

theorem shardTransport808 :
    readConstitutive rule = ("Commonwealth of the Northern Mariana Islands Nothing in this subsection", "shall be construed", "to authorize or require any person described in to be permitted to apply for asylum under at any time before January 1, 2014", ["(G)"], ["this subsection"]) := rfl

#print axioms shardTransport808
end c9dad4a48

-- Original draft: clause:sha256:23851c465a9eda0cfaf2b725b58c3df29bc60de70a8fc754ddc02313e7944104
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cc15ceda2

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "order", object := "alien_removed", conditions := ["actor_qualifier_d64a96bd0618", "actor_qualifier_f738151e2d11", "adjunct_2211182b3455", "adjunct_5ef255884b80", "condition_79de65fa48d6", "cross_reference_8b65b23f25a5", "cross_reference_d03cdd6ffbd3", "locative_4d497c04887f", "locative_b032f19d77de", "locative_e4c2985957e9", "locative_e59d5d89c0ad", "purpose_a3081caa1ae5", "recipient_5a7cbb9c6db3", "scope_8cca9bdc8360"], exceptions := ["exception_066353c3d072", "exception_2dab0a65877c", "exception_f50bcf9915d3"], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "inspection",
      "order", "alien_removed",
      ["actor_qualifier_d64a96bd0618", "actor_qualifier_f738151e2d11", "adjunct_2211182b3455", "adjunct_5ef255884b80", "condition_79de65fa48d6", "cross_reference_8b65b23f25a5", "cross_reference_d03cdd6ffbd3", "locative_4d497c04887f", "locative_b032f19d77de", "locative_e4c2985957e9", "locative_e59d5d89c0ad", "purpose_a3081caa1ae5", "recipient_5a7cbb9c6db3", "scope_8cca9bdc8360"], ["exception_066353c3d072", "exception_2dab0a65877c", "exception_f50bcf9915d3"],
      []) := rfl

#print axioms shardTransport797
end cc15ceda2

-- Original draft: clause:sha256:29b5bab0b3c51c21996713a3873bf61f94f2e07d4a687322306cfc43f175fb10
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace ca5e91d4e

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

def rule : CanonicalRule := { modality := "P", actor := "statements_an_applicant", action := "be_required", object := "required", conditions := ["locative_seeking_admission", "manner_immigration_officer_regarding_the_purposes_plus_intentions_of_the_applicant", "purpose_admission", "recipient_remain_permanently_alt_become_a_united_states_citizen_d5e77fa6", "recipient_state_under_oath_any_information_sought", "recipient_united_states_including_the_applicant_s_intended_length_dee463c3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "statements_an_applicant",
      "be_required", "required",
      ["locative_seeking_admission", "manner_immigration_officer_regarding_the_purposes_plus_intentions_of_the_applicant", "purpose_admission", "recipient_remain_permanently_alt_become_a_united_states_citizen_d5e77fa6", "recipient_state_under_oath_any_information_sought", "recipient_united_states_including_the_applicant_s_intended_length_dee463c3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport796
end ca5e91d4e

-- Original draft: clause:sha256:30146ef434e36fbb4cdf33304bb1d1a103954a8d74e72651f7db0f9c092d19d4
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cdf8a019c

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

def rule : ConstitutiveRule := { preamble := "Limitation on administrative review Except as provided in subparagraph (B)(iii)(III), a removal order entered in accordance with subparagraph (A)(i) or (B)(iii)(I)", verb := "is not subject to", complement := "administrative appeal, except that the Attorney General shall provide by regulation for prompt review of such an order under subparagraph (A)(i) against an alien who claims under oath, or as permitted under penalty of perjury under , after having been warned of the penalties for falsely making such claim under such conditions, to have been lawfully admitted for permanent residence, to have been admitted as a refugee under , or to have been granted asylum under", scope := ["(C)"], crossRefs := [] }

theorem shardTransport805 :
    readConstitutive rule = ("Limitation on administrative review Except as provided in subparagraph (B)(iii)(III), a removal order entered in accordance with subparagraph (A)(i) or (B)(iii)(I)", "is not subject to", "administrative appeal, except that the Attorney General shall provide by regulation for prompt review of such an order under subparagraph (A)(i) against an alien who claims under oath, or as permitted under penalty of perjury under , after having been warned of the penalties for falsely making such claim under such conditions, to have been lawfully admitted for permanent residence, to have been admitted as a refugee under , or to have been granted asylum under", ["(C)"], []) := rfl

#print axioms shardTransport805
end cdf8a019c

-- Original draft: clause:sha256:3deb56301adcbccc279f73807f9b60440ebbcd96211492143ff04c3546df1c47
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c4ea9fc4d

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

def rule : CanonicalRule := { modality := "O", actor := "claims", action := "refer", object := "alien", conditions := ["actor_qualifier_thatm_an_alien_other_thanm_an_alien_described", "condition_immigration_officer_determines", "condition_immigration_officer_determines_thatm_an_alien", "cross_reference_section_1182_a_6_c", "locative_clause_iii_ism_inadmissible", "locative_subparagraph_f_whomarker_ism_arriving", "locative_united_states_alt_ism_described", "manner_asylum_officer_under_subparagraph_b", "purpose_asylum", "purpose_asylum_under_alt_a_fear_of_persecution", "purpose_asylum_under_alt_a_fear_of_persecution_the_officer", "purpose_interview", "recipient_apply", "scope_ii"], exceptions := ["exception_alien_described"], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "claims",
      "refer", "alien",
      ["actor_qualifier_thatm_an_alien_other_thanm_an_alien_described", "condition_immigration_officer_determines", "condition_immigration_officer_determines_thatm_an_alien", "cross_reference_section_1182_a_6_c", "locative_clause_iii_ism_inadmissible", "locative_subparagraph_f_whomarker_ism_arriving", "locative_united_states_alt_ism_described", "manner_asylum_officer_under_subparagraph_b", "purpose_asylum", "purpose_asylum_under_alt_a_fear_of_persecution", "purpose_asylum_under_alt_a_fear_of_persecution_the_officer", "purpose_interview", "recipient_apply", "scope_ii"], ["exception_alien_described"],
      []) := rfl

#print axioms shardTransport798
end c4ea9fc4d

-- Original draft: clause:sha256:4fa7784da4e15659966acd27d8382207989d0bdccb063a813152afd65c27c7d9
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c14063993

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "advance", object := "on_the_docket_plus_expedite_the_disposition", conditions := ["object_qualifier_filed_under_this_paragraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "court",
      "advance", "on_the_docket_plus_expedite_the_disposition",
      ["object_qualifier_filed_under_this_paragraph", "object_qualifier_of_a_civil_action", "recipient_greatest_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport813
end c14063993

-- Original draft: clause:sha256:5086cecd45d23562e28c3839d29e5733cda94bfd1678649dc834423290892b7c
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c70be9960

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_concluded", object := "asm_expeditiously", conditions := ["locative_f3f394c92493", "object_qualifier_56721635751b", "recipient_ea71fd040080", "temporal_73e1a40915ac", "temporal_fac74faf7dae"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "review",
      "be_concluded", "asm_expeditiously",
      ["locative_f3f394c92493", "object_qualifier_56721635751b", "recipient_ea71fd040080", "temporal_73e1a40915ac", "temporal_fac74faf7dae"], [],
      []) := rfl

#print axioms shardTransport802
end c70be9960

-- Original draft: clause:sha256:6e4ee3e69ce70dda8e8cc823c616ef89a3159dd87b0dce0eee8e538021843db9
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c4b345bf2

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "consult", object := "with_a_person_alt_persons_of_the_alien_s_choosing_prior", conditions := ["actor_qualifier_whomarker_ism_eligible_for_such_interview", "manner_attorney_general", "recipient_interview_alt_any_review_thereof_according", "recipient_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "alien",
      "consult", "with_a_person_alt_persons_of_the_alien_s_choosing_prior",
      ["actor_qualifier_whomarker_ism_eligible_for_such_interview", "manner_attorney_general", "recipient_interview_alt_any_review_thereof_according", "recipient_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport804
end c4b345bf2

-- Original draft: clause:sha256:7011e7d22a5fc01cf69229897a215b3f0c3797bbadda2ee5fa9b05bd4b271e99
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace ce0b25618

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "orders", conditions := ["actor_qualifier_of_order_a_the_attorney_general", "object_qualifier_issued_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "review",
      "review", "orders",
      ["actor_qualifier_of_order_a_the_attorney_general", "object_qualifier_issued_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport815
end ce0b25618

-- Original draft: clause:sha256:8cdde51682fc849bb861f0aecdd21c86c3705eba5f1a0409d2a085bbb20f022c
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cf1e14e96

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

def rule : CanonicalRule := { modality := "P", actor := "ism_satisfied_on_the_basis", action := "order", object := "alien_removed", conditions := ["actor_coordination_4a3cf2984551", "actor_qualifier_7adb4291a713", "actor_qualifier_b1597280f125", "adjunct_6d119378ed1d", "adjunct_b893d803a0f0", "manner_7f7b50074056", "recipient_250e050e3bca", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9f8e947a7575"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("P", "ism_satisfied_on_the_basis",
      "order", "alien_removed",
      ["actor_coordination_4a3cf2984551", "actor_qualifier_7adb4291a713", "actor_qualifier_b1597280f125", "adjunct_6d119378ed1d", "adjunct_b893d803a0f0", "manner_7f7b50074056", "recipient_250e050e3bca", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9f8e947a7575"], [],
      []) := rfl

#print axioms shardTransport816
end cf1e14e96

-- Original draft: clause:sha256:96dfd805c8095993f2cea70ce1f3063725ea281ee9ec03b75b8774c2d8c1fdf7
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cffbdf5df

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

def rule : CanonicalRule := { modality := "O", actor := "referral", action := "be_detained", object := "detained", conditions := ["actor_qualifier_of_certain_aliens_cond_the_officer_determines_at_7b37e17f", "actor_qualifier_thatm_an_alien_hasm_a_credible_fear_of_b77cba01", "condition_officer_determines_at_the_time_of_the_interview_d951a112", "purpose_asylum", "purpose_further_consideration_of_the_application", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "referral",
      "be_detained", "detained",
      ["actor_qualifier_of_certain_aliens_cond_the_officer_determines_at_7b37e17f", "actor_qualifier_thatm_an_alien_hasm_a_credible_fear_of_b77cba01", "condition_officer_determines_at_the_time_of_the_interview_d951a112", "purpose_asylum", "purpose_further_consideration_of_the_application", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport799
end cffbdf5df

-- Original draft: clause:sha256:9908dc4129f3cd1e42d2a5a513601b278ca42d4921dee763e24da4e248967ba5
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c16a96e73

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "refer", object := "alien", conditions := ["condition_alien_indicates_an_intention_toward_apply_for_asylum_4a6a60d1", "condition_upon_such_inspection_cond_the_alien_indicates_an_1e2aa35f", "cross_reference_b_1_b", "purpose_interview"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "officer",
      "refer", "alien",
      ["condition_alien_indicates_an_intention_toward_apply_for_asylum_4a6a60d1", "condition_upon_such_inspection_cond_the_alien_indicates_an_1e2aa35f", "cross_reference_b_1_b", "purpose_interview"], [],
      []) := rfl

#print axioms shardTransport794
end c16a96e73

-- Original draft: clause:sha256:a2e7f556f59b192d793685f9e451ddaffd29e268114197e80df44dca7520c1e8
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c80098cee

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_attorney_general", action := "havem", object := "standing", conditions := ["actor_qualifier_of_a_state_the_attorney_general_of_a_38cdcaa6", "actor_qualifier_under_paragraph_1_alt_2_thatm_harms_such_state_alt_its_residents", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "enforcement_by_attorney_general",
      "havem", "standing",
      ["actor_qualifier_of_a_state_the_attorney_general_of_a_38cdcaa6", "actor_qualifier_under_paragraph_1_alt_2_thatm_harms_such_state_alt_its_residents", "adjunct_behalf_of_such_state_alt_the_residents_of_such_state", "locative_appropriate_district_court_of_the_united_states", "recipient_bring_an_action_against_the_secretary_of_homeland_security", "recipient_obtain_appropriate_injunctive_relief", "scope_3"], [],
      []) := rfl

#print axioms shardTransport812
end c80098cee

-- Original draft: clause:sha256:b0a32f60f9e858c25c840963991fe6316ad123d5d8adabf721fb7be44bf157cc
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace ceddbffc0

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to an alien— (i) who is a crewman, (ii) to whom paragraph (1) applies, or (iii) who is a stowaway", scope := ["(B)"], crossRefs := [] }

theorem shardTransport810 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to an alien— (i) who is a crewman, (ii) to whom paragraph (1) applies, or (iii) who is a stowaway", ["(B)"], []) := rfl

#print axioms shardTransport810
end ceddbffc0

-- Original draft: clause:sha256:b3b9ad943ab6c6c2af03311fa5f8170d0bc32faf82f9b98fcd14f8a695e47358
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c6554c6c0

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_collateral_attacks", action := "havem", object := "jurisdiction", conditions := ["locative_any_action_brought_against_an_alien_under_alt_the_court", "recipient_hear_any_claim_attacking_the_validity_of_an_081bd1fd", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("F", "limit_on_collateral_attacks",
      "havem", "jurisdiction",
      ["locative_any_action_brought_against_an_alien_under_alt_the_court", "recipient_hear_any_claim_attacking_the_validity_of_an_081bd1fd", "scope_d"], [],
      []) := rfl

#print axioms shardTransport806
end c6554c6c0

-- Original draft: clause:sha256:c776cd3ad93bb5cc37ef410b8f94899dd9651918aabcde0d70c215028606f36d
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cdac64498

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

def rule : CanonicalRule := { modality := "O", actor := "stowaways_an_arriving_alien", action := "be_ordered", object := "removed_upon_inspection", conditions := ["actor_qualifier_whomarker_ism_a_stowaway_ism_non_eligible_toward_276be717", "manner_immigration_officer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "stowaways_an_arriving_alien",
      "be_ordered", "removed_upon_inspection",
      ["actor_qualifier_whomarker_ism_a_stowaway_ism_non_eligible_toward_276be717", "manner_immigration_officer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport793
end cdac64498

-- Original draft: clause:sha256:d51cc17d15a121eb9eeebe968d926db1a38e53cbfcb9b4e3c4f364acbb1a04e6
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c1b34f0fb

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_detained", object := "detained", conditions := ["actor_qualifier_of_other_aliens_a_in_general", "condition_alien_whomarker_ism_an_applicant", "condition_examining_immigration_officer_determines_thatm_an_alien_seeking_0ece6995", "condition_examining_immigration_officer_determines_thatm_an_alien_seeking_f460bd5a", "condition_subparagraphs_b_plus_c", "purpose_admission", "purpose_proceeding_under", "recipient_be_admitted_the_alien", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "inspection",
      "be_detained", "detained",
      ["actor_qualifier_of_other_aliens_a_in_general", "condition_alien_whomarker_ism_an_applicant", "condition_examining_immigration_officer_determines_thatm_an_alien_seeking_0ece6995", "condition_examining_immigration_officer_determines_thatm_an_alien_seeking_f460bd5a", "condition_subparagraphs_b_plus_c", "purpose_admission", "purpose_proceeding_under", "recipient_be_admitted_the_alien", "scope_2"], [],
      []) := rfl

#print axioms shardTransport809
end c1b34f0fb

-- Original draft: clause:sha256:da3907a3f1e515b86b0eb87e67d2023bdc326ed0db6cff2dadb5c56e51316c0a
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c05426cf4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_attached", object := "attached", conditions := ["actor_qualifier_of_the_officer_s_interview_notes", "recipient_written_summary"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("O", "copy",
      "be_attached", "attached",
      ["actor_qualifier_of_the_officer_s_interview_notes", "recipient_written_summary"], [],
      []) := rfl

#print axioms shardTransport800
end c05426cf4

-- Original draft: clause:sha256:e2e53bb4b073eec411a74bca6f75ed8b41fafe971f0e6208fb8dc586b6beae3f
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace ce6030a5f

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to an alien who is a native or citizen of a country in the Western Hemisphere with whose government the United States does not have full diplomatic relations and who arrives by aircraft at a port of entry", scope := ["(F)"], crossRefs := [] }

theorem shardTransport807 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to an alien who is a native or citizen of a country in the Western Hemisphere with whose government the United States does not have full diplomatic relations and who arrives by aircraft at a port of entry", ["(F)"], []) := rfl

#print axioms shardTransport807
end ce6030a5f

-- Original draft: clause:sha256:e3800eab8bef52b9f880ffee2ed8e16a94f0d485c449c736404c499434a2e79d
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace cb6ae6e42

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "provide", object := "by_regulation_plus_upon_the_alien_s_request", conditions := ["actor_qualifier_1f33fc9aec26", "manner_965fb08fcaf5", "purpose_b24c03fcd52a", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "review",
      "provide", "by_regulation_plus_upon_the_alien_s_request",
      ["actor_qualifier_1f33fc9aec26", "manner_965fb08fcaf5", "purpose_b24c03fcd52a", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport801
end cb6ae6e42

-- Original draft: clause:sha256:ee69221e5e74920ff5b44b9b972a9f522d039732cd2701cb22219819f63162da
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace ccce2ea78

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "submit", object := "written_statement_plus_additional_information", conditions := ["actor_qualifier_of_statement_plus_information_the_alien_alt_the_alien_s_representative", "manner_attorney_general", "purpose_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "submission",
      "submit", "written_statement_plus_additional_information",
      ["actor_qualifier_of_statement_plus_information_the_alien_alt_the_alien_s_representative", "manner_attorney_general", "purpose_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport817
end ccce2ea78

-- Original draft: clause:sha256:fad32928144aa14bc8873a05b8589970367ed142a5f52fca6020f726592f7811
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c6e8006c5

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "return", object := "alien", conditions := ["actor_qualifier_described_in_subparagraph_a_whomarker_ism_arriving", "actor_qualifier_of_aliens_arriving_from_contiguous_territory_in_the_case_of_an_alien", "adjunct_foreign_territory_contiguous", "adjunct_land_whether_alt_non_at_a_designated_port_of_arrival", "recipient_thatm_territory_pending_a_proceeding_under", "recipient_united_states_the_attorney_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "treatment",
      "return", "alien",
      ["actor_qualifier_described_in_subparagraph_a_whomarker_ism_arriving", "actor_qualifier_of_aliens_arriving_from_contiguous_territory_in_the_case_of_an_alien", "adjunct_foreign_territory_contiguous", "adjunct_land_whether_alt_non_at_a_designated_port_of_arrival", "recipient_thatm_territory_pending_a_proceeding_under", "recipient_united_states_the_attorney_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport811
end c6e8006c5

-- Original draft: clause:sha256:fb729157f53bf28d2af9c508e483925ec77a6549b0fcf17c2b43c4a442de7707
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c557591cb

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena_authority_a_the_attorney_general_plus_any_immigration_officer", action := "havem", object := "power", conditions := ["adjunct_united_states_alt_concerning_any_matter_whichm_ism_material_plus_relevant", "locative_alt_pass", "manner_subpoena_the_attendance_plus_testimony_of_witnesses", "recipient_enforcement_of_this_chapter_plus_the_administration_of_the_service_plus", "recipient_enter_reenter_reside", "recipient_privilege_of_any_person", "recipient_require", "recipient_thatm_end_maym_invoke_the_aid_of_any_d14f3e8e", "scope_4"], exceptions := [], temporal := ["before_immigration_officers_plus_the_production_of_books_papers_plus_documents_relating"] }

theorem shardTransport819 :
    readRule rule = ("O", "subpoena_authority_a_the_attorney_general_plus_any_immigration_officer",
      "havem", "power",
      ["adjunct_united_states_alt_concerning_any_matter_whichm_ism_material_plus_relevant", "locative_alt_pass", "manner_subpoena_the_attendance_plus_testimony_of_witnesses", "recipient_enforcement_of_this_chapter_plus_the_administration_of_the_service_plus", "recipient_enter_reenter_reside", "recipient_privilege_of_any_person", "recipient_require", "recipient_thatm_end_maym_invoke_the_aid_of_any_d14f3e8e", "scope_4"], [],
      ["before_immigration_officers_plus_the_production_of_books_papers_plus_documents_relating"]) := rfl

#print axioms shardTransport819
end c557591cb

-- Original draft: clause:sha256:fcaaeb866134a8e07fed3c2c6c84f84238ff734e4aed1e259e5ebb33d2f7f784
-- 8 U.S.C. § 1225 (kernel_status=pass)
namespace c9be07dda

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_detention_any_alien", action := "be_detained", object := "pending_a_final_determination_of_credible_fear_of_persecution_plus", conditions := ["condition_found_non", "condition_found_non_toward_havem_such_a_fear", "condition_procedures_under_this_clause", "recipient_havem_such_a_fear", "scope_iv"], exceptions := [], temporal := ["until_removed"] }

theorem shardTransport803 :
    readRule rule = ("O", "mandatory_detention_any_alien",
      "be_detained", "pending_a_final_determination_of_credible_fear_of_persecution_plus",
      ["condition_found_non", "condition_found_non_toward_havem_such_a_fear", "condition_procedures_under_this_clause", "recipient_havem_such_a_fear", "scope_iv"], [],
      ["until_removed"]) := rfl

#print axioms shardTransport803
end c9be07dda

-- Registration of usc:us:8:1225 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1225
