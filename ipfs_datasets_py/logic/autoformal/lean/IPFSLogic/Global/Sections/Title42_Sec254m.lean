-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2ae9c6ff7548bdc146606d492ba992dc3be914687fee511e94b06617ac829f
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace cabdfe7d9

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_counted", object := "toward_satisfying_a_period_of_obligated_service_under_this_subpart", conditions := ["actor_qualifier_of_internship_residency_alt_other_advanced_clinical_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20588 :
    readRule rule = ("F", "period",
      "be_counted", "toward_satisfying_a_period_of_obligated_service_under_this_subpart",
      ["actor_qualifier_of_internship_residency_alt_other_advanced_clinical_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20588
end cabdfe7d9

-- Original draft: clause:sha256:1d2f3613d19f7bc4f21414b4ea015e1c329bc48ae6cf4c8f4e42725b426b37e9
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace c8f76a2bc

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_determines", action := "provide", object := "obligated_service", conditions := ["actor_qualifier_thatm_an_individual", "adjunct_informed_basis", "adjunct_sufficient_information_regarding_the_advantages_plus_disadvantages_of_5acfa2ed", "condition_secretary_determines_thatm_an_individual", "locative_paragraph_5_provide_such_individual", "locative_service_alt_a_civilian_employee_of_the_united_states_the_secretary_shallm", "object_qualifier_asm_a_member_of_the_corps_whomarker_ism_a_commissioned_officer", "recipient_enable_the_individual", "recipient_make_a_decision", "scope_2"], exceptions := [], temporal := ["before_the_date_described", "within_sixty_days"] }

theorem shardTransport20585 :
    readRule rule = ("O", "cond_the_secretary_determines",
      "provide", "obligated_service",
      ["actor_qualifier_thatm_an_individual", "adjunct_informed_basis", "adjunct_sufficient_information_regarding_the_advantages_plus_disadvantages_of_5acfa2ed", "condition_secretary_determines_thatm_an_individual", "locative_paragraph_5_provide_such_individual", "locative_service_alt_a_civilian_employee_of_the_united_states_the_secretary_shallm", "object_qualifier_asm_a_member_of_the_corps_whomarker_ism_a_commissioned_officer", "recipient_enable_the_individual", "recipient_make_a_decision", "scope_2"], [],
      ["before_the_date_described", "within_sixty_days"]) := rfl

#print axioms shardTransport20585
end c8f76a2bc

-- Original draft: clause:sha256:366dfa1663d4059cc24e3564eef69b0036c74601d8847f278c389291248739ea
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace c1ae5795d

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_50_percent", action := "be_counted", object := "toward_his_alt_her_service_obligation", conditions := ["actor_qualifier_of_time_spent_teaching_by_such_member", "adjunct_respect", "cross_reference_this_section", "locative_full_time_clinical_practice", "locative_teaching_health_centers_graduate_medical_education_program_under", "purpose_purpose_of_calculating_time_spent", "recipient_member_of_the_corps_participating"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport20584 :
    readRule rule = ("P", "up_toward_50_percent",
      "be_counted", "toward_his_alt_her_service_obligation",
      ["actor_qualifier_of_time_spent_teaching_by_such_member", "adjunct_respect", "cross_reference_this_section", "locative_full_time_clinical_practice", "locative_teaching_health_centers_graduate_medical_education_program_under", "purpose_purpose_of_calculating_time_spent", "recipient_member_of_the_corps_participating"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport20584
end c1ae5795d

-- Original draft: clause:sha256:42e0e345b116b09908b4475d955db06141aa87f5c0304345702a0ac4fee7efb0
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace c4d56a6a8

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "notify", object := "secretary", conditions := ["locative_paragraph_5_of_the_individual_s_desire", "purpose_toward_be_eligible_toward_provide_obligated_service_asm_20144aa9", "recipient_provide_such_service_asm_such_an_officer"], exceptions := [], temporal := ["before_the_date_described", "within_thirty_days"] }

theorem shardTransport20586 :
    readRule rule = ("O", "individual",
      "notify", "secretary",
      ["locative_paragraph_5_of_the_individual_s_desire", "purpose_toward_be_eligible_toward_provide_obligated_service_asm_20144aa9", "recipient_provide_such_service_asm_such_an_officer"], [],
      ["before_the_date_described", "within_thirty_days"]) := rfl

#print axioms shardTransport20586
end c4d56a6a8

-- Original draft: clause:sha256:649106955a42739a5f645ba3048984563aff70c3ebb307ed6e85de1e49b17ab5
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace ca334353a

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "individuals_performing_obligated_service", conditions := ["actor_qualifier_of_personnel_the_secretary", "adjunct_254h_plus_sections_254j_plus_254k_of_this_title", "manner_sections_254d", "manner_written_contract_under_the_scholarship_program", "recipient_health_professional_shortage_areas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20590 :
    readRule rule = ("O", "assignment",
      "assign", "individuals_performing_obligated_service",
      ["actor_qualifier_of_personnel_the_secretary", "adjunct_254h_plus_sections_254j_plus_254k_of_this_title", "manner_sections_254d", "manner_written_contract_under_the_scholarship_program", "recipient_health_professional_shortage_areas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20590
end ca334353a

-- Original draft: clause:sha256:79cc937182e38a505256a2cd5fbd7489d6bfbd9128d5a8ffe114c921212d21d5
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace c336adb62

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_secretary_determines", action := "provide", object := "obligated_service", conditions := ["actor_qualifier_thatm_an_individual", "condition_secretary_determines_thatm_an_individual", "locative_paragraph_5_designate_such_individual_asm_a_member_of_the_corps", "object_qualifier_asm_a_member_of_the_corps_whomarker_ism_2647b0d6", "recipient_provide_such_service", "scope_4"], exceptions := [], temporal := ["after_the_date_described"] }

theorem shardTransport20587 :
    readRule rule = ("O", "cond_the_secretary_determines",
      "provide", "obligated_service",
      ["actor_qualifier_thatm_an_individual", "condition_secretary_determines_thatm_an_individual", "locative_paragraph_5_designate_such_individual_asm_a_member_of_the_corps", "object_qualifier_asm_a_member_of_the_corps_whomarker_ism_2647b0d6", "recipient_provide_such_service", "scope_4"], [],
      ["after_the_date_described"]) := rfl

#print axioms shardTransport20587
end c336adb62

-- Original draft: clause:sha256:832d8acc1f44463dcf67d3f60ef555f9dbac5378fa824c18496aaf840fca07f0
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace cdd8bb487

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

def rule : ConstitutiveRule := { preamble := "Obligated service period; commencement An individual", verb := "shall be considered", complement := "to have begun serving a period of obligated service— (1) on the date such individual is appointed as an officer in a Regular or Reserve Corps 1 of the Service or is designated as a member of the Corps under subsection (b)(3) or (b)(4), or (2) in the case of an individual who has entered into an agreement with the Secretary under , on the date specified in such agreement, whichever is earlier", scope := ["(c)"], crossRefs := [] }

theorem shardTransport20589 :
    readConstitutive rule = ("Obligated service period; commencement An individual", "shall be considered", "to have begun serving a period of obligated service— (1) on the date such individual is appointed as an officer in a Regular or Reserve Corps 1 of the Service or is designated as a member of the Corps under subsection (b)(3) or (b)(4), or (2) in the case of an individual who has entered into an agreement with the Secretary under , on the date specified in such agreement, whichever is earlier", ["(c)"], []) := rfl

#print axioms shardTransport20589
end cdd8bb487

-- Original draft: clause:sha256:ce5abc871da75f3b5425e6d99c2ca12485a4caa5d59b353605983578e0d6fb66
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace ca8cb4a12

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "provide", object := "service", conditions := ["actor_qualifier_62b74fc6141d", "locative_7603e3b707a6", "locative_9b9349adfcde", "locative_ba824d48da1d", "locative_bd70ef62f98d", "purpose_986917dcf565", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport20582 :
    readRule rule = ("O", "service",
      "provide", "service",
      ["actor_qualifier_62b74fc6141d", "locative_7603e3b707a6", "locative_9b9349adfcde", "locative_ba824d48da1d", "locative_bd70ef62f98d", "purpose_986917dcf565", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport20582
end ca8cb4a12

-- Original draft: clause:sha256:eaa7966e51bbf85f736b5a4dff1a2603c24b29b867efccf3f6dc7af76bf4af36
-- 42 U.S.C. § 254m (kernel_status=pass)
namespace c34ba1f70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "teaching", conditions := ["object_qualifier_asm_clinical_practice", "purpose_up", "recipient_20_percent_of_such_period_of_obligated_service"], exceptions := [], temporal := [] }

theorem shardTransport20583 :
    readRule rule = ("P", "secretary",
      "treat", "teaching",
      ["object_qualifier_asm_clinical_practice", "purpose_up", "recipient_20_percent_of_such_period_of_obligated_service"], [],
      []) := rfl

#print axioms shardTransport20583
end c34ba1f70

-- Registration of usc:us:42:254m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254m
