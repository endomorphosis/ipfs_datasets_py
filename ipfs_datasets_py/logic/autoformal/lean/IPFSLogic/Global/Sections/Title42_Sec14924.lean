-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d742393d5e7e1591f6690839356d668cefb576a6e63f9a02371fd56a877501
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c7aace0c5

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "take", object := "into_account_the_circumstances_of_the_debarment", conditions := ["actor_qualifier_of_debarment_an_accrediting_entity", "locative_considering_any_subsequent_application_of_the_agency_alt_133bd3f0", "locative_whichm_the_agency_alt_person_hasm_an_ownership_alt_control_interest", "object_qualifier_of_an_agency_alt_person", "object_qualifier_thatm_hasm_beenm_debarred_pursuant", "purpose_accreditation_alt_approval_under_this_subchapter", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12252 :
    readRule rule = ("P", "effect",
      "take", "into_account_the_circumstances_of_the_debarment",
      ["actor_qualifier_of_debarment_an_accrediting_entity", "locative_considering_any_subsequent_application_of_the_agency_alt_133bd3f0", "locative_whichm_the_agency_alt_person_hasm_an_ownership_alt_control_interest", "object_qualifier_of_an_agency_alt_person", "object_qualifier_thatm_hasm_beenm_debarred_pursuant", "purpose_accreditation_alt_approval_under_this_subchapter", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12252
end c7aace0c5

-- Original draft: clause:sha256:227755713623dcd0dba73fe96c3e6c9038ed2931f40767f5364ea53a0a809211
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace ca3a87acf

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "state", object := "whether_the_debarment", conditions := ["actor_qualifier_of_debarment_the_secretary_s_debarment_order", "object_qualifier_ism_temporary_alt_permanent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12251 :
    readRule rule = ("O", "period",
      "state", "whether_the_debarment",
      ["actor_qualifier_of_debarment_the_secretary_s_debarment_order", "object_qualifier_ism_temporary_alt_permanent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12251
end ca3a87acf

-- Original draft: clause:sha256:2590b78ebfa82e61eef8aa0a3bad710bac91655a8eb9a1b60d7526c459061d01
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c9167e3f6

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Regulations promulgated under", verb := "shall provide for", items := ["(A) frequent and careful monitoring of compliance by agencies and approved persons with the requirements of section 14923(b)(A)(ii) of this title", "(B) consultation between the Secretary and the accrediting entity where an agency or person has engaged in substantial noncompliance with the requirements of section 14923(b)(A)(ii) 1 of this title, unless the accrediting entity has taken appropriate corrective action and the noncompliance has not recurred"], scope := ["(2)"], crossRefs := ["section 14923(b)(a)(ii)", "this title"] }

theorem shardTransport12256 :
    readEnumerated rule = ("Regulations Regulations promulgated under", "shall provide for", ["(A) frequent and careful monitoring of compliance by agencies and approved persons with the requirements of section 14923(b)(A)(ii) of this title", "(B) consultation between the Secretary and the accrediting entity where an agency or person has engaged in substantial noncompliance with the requirements of section 14923(b)(A)(ii) 1 of this title, unless the accrediting entity has taken appropriate corrective action and the noncompliance has not recurred"], ["(2)"], ["section 14923(b)(a)(ii)", "this title"]) := rfl

#print axioms shardTransport12256
end c9167e3f6

-- Original draft: clause:sha256:2f7b970c47767a2935865188f78849c6781029bed8c80184286d46c721bb2939
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c05fcbd6b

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_a_person_other_thanm_a_prospective_adoptive_parent_an_agency_alt_an_accrediting_entity", action := "petition", object := "united_states_district_court", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_a_final_action_f398bcc7", "locative_judicial_district", "locative_whichm_the_person_resides_alt_the_agency_alt_accrediting_entity_ism_located", "purpose_district_of_columbia_alt_the_united_states_district_court", "recipient_set_aside_the_action", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12253 :
    readRule rule = ("P", "judicial_review_a_person_other_thanm_a_prospective_adoptive_parent_an_agency_alt_an_accrediting_entity",
      "petition", "united_states_district_court",
      ["actor_qualifier_whomarker_ism_the_subject_of_a_final_action_f398bcc7", "locative_judicial_district", "locative_whichm_the_person_resides_alt_the_agency_alt_accrediting_entity_ism_located", "purpose_district_of_columbia_alt_the_united_states_district_court", "recipient_set_aside_the_action", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12253
end c05fcbd6b

-- Original draft: clause:sha256:5a26dd67bcb6a127f307524b55ffdfbc24f5f507f67c6862316b0468df65928b
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace cc0ecbb1f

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

def rule : CanonicalRule := { modality := "O", actor := "repeated_failures_toward_comply_repeated_serious_willful_alt_grossly_negligent_failures_toward_comply_with_the_requirements", action := "constitute", object := "pattern_of_serious_willful_alt_grossly_negligent_failures", conditions := ["actor_qualifier_of_by_an_agency_alt_person_later_consultation_ccfdd2e9", "adjunct_respect", "cross_reference_c_1_b", "manner_such_agency_alt_person", "recipient_comply", "recipient_previous_noncompliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12257 :
    readRule rule = ("O", "repeated_failures_toward_comply_repeated_serious_willful_alt_grossly_negligent_failures_toward_comply_with_the_requirements",
      "constitute", "pattern_of_serious_willful_alt_grossly_negligent_failures",
      ["actor_qualifier_of_by_an_agency_alt_person_later_consultation_ccfdd2e9", "adjunct_respect", "cross_reference_c_1_b", "manner_such_agency_alt_person", "recipient_comply", "recipient_previous_noncompliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12257
end cc0ecbb1f

-- Original draft: clause:sha256:b035ca8f6d140d003cbf6c1fc2f87deb38de02b3a991aa1d1fa56dfd9c89b4b6
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace cd422eb18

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

def rule : CanonicalRule := { modality := "P", actor := "debarment_1_secretary_s_authority_on_the_initiative", action := "temporarily", object := "alt_permanently_debar_an_agency", conditions := ["actor_qualifier_of_the_secretary_alt_on_request_of_an_accrediting_entity_the_secretary", "adjunct_accreditation_alt_a_person", "adjunct_applicable_requirements_plus_b_there_hasm_beenm_a_f4d20080", "adjunct_approval_under_this_subchapter_but_only", "condition_a_there_ism_substantial_evidence_thatm_the_agency_55ffbefc", "condition_a_there_ism_substantial_evidence_thatm_the_agency_69ac0762", "locative_best_interests_of_the_children_plus_families_concerned", "recipient_comply_alt_other_aggravating_circumstances_indicating_thatm_continued_6e03fbd9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12250 :
    readRule rule = ("P", "debarment_1_secretary_s_authority_on_the_initiative",
      "temporarily", "alt_permanently_debar_an_agency",
      ["actor_qualifier_of_the_secretary_alt_on_request_of_an_accrediting_entity_the_secretary", "adjunct_accreditation_alt_a_person", "adjunct_applicable_requirements_plus_b_there_hasm_beenm_a_f4d20080", "adjunct_approval_under_this_subchapter_but_only", "condition_a_there_ism_substantial_evidence_thatm_the_agency_55ffbefc", "condition_a_there_ism_substantial_evidence_thatm_the_agency_69ac0762", "locative_best_interests_of_the_children_plus_families_concerned", "recipient_comply_alt_other_aggravating_circumstances_indicating_thatm_continued_6e03fbd9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12250
end cd422eb18

-- Original draft: clause:sha256:b3654b18bfdf31d150a67af2f86c7075a8e43fdc27648662db56f17852dd9034
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace ceba1e5f6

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

def rule : EnumeratedObligationRule := { preamble := "Oversight of accrediting entities The Secretary", verb := "shall", items := ["(1) monitor the performance by each accrediting entity of its duties under and its compliance with the requirements of the Convention, this chapter, other applicable laws, and implementing regulations under this chapter", "(2) suspend or cancel the designation of an accrediting entity found to be substantially out of compliance with the Convention, this chapter, other applicable laws, or implementing regulations under this chapter"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport12248 :
    readEnumerated rule = ("Oversight of accrediting entities The Secretary", "shall", ["(1) monitor the performance by each accrediting entity of its duties under and its compliance with the requirements of the Convention, this chapter, other applicable laws, and implementing regulations under this chapter", "(2) suspend or cancel the designation of an accrediting entity found to be substantially out of compliance with the Convention, this chapter, other applicable laws, or implementing regulations under this chapter"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport12248
end ceba1e5f6

-- Original draft: clause:sha256:e3dc78f4ae593a5204b872423254e62747dcddb5b0ab675de2ae38cd7eaf3c26
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c453639b9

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_cancellation", action := "suspend", object := "alt_cancel_the_accreditation_alt_approval", conditions := ["actor_qualifier_of_accreditation_alt_approval_1_secretary_s_authority_the_secretary", "adjunct_applicable_requirements_plus_b_the_accrediting_entity_hasm_failed_alt_refused", "adjunct_secretary", "condition_secretary_finds_thatm_a_the_agency_alt_person_1792782d", "condition_secretary_finds_thatm_a_the_agency_alt_person_79179799", "manner_accrediting_entity", "object_qualifier_granted", "recipient_agency_alt_person_pursuant", "recipient_take_appropriate_enforcement_action", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport12249 :
    readRule rule = ("O", "suspension_alt_cancellation",
      "suspend", "alt_cancel_the_accreditation_alt_approval",
      ["actor_qualifier_of_accreditation_alt_approval_1_secretary_s_authority_the_secretary", "adjunct_applicable_requirements_plus_b_the_accrediting_entity_hasm_failed_alt_refused", "adjunct_secretary", "condition_secretary_finds_thatm_a_the_agency_alt_person_1792782d", "condition_secretary_finds_thatm_a_the_agency_alt_person_79179799", "manner_accrediting_entity", "object_qualifier_granted", "recipient_agency_alt_person_pursuant", "recipient_take_appropriate_enforcement_action", "recipient_toward", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport12249
end c453639b9

-- Original draft: clause:sha256:e6012a2b3e66882fdeb0c735b2e71b70d0947443d0a08bffcf8c3299dc931fa8
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c1a407dd7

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_certain_requirements_a_failure_toward_comply_with_the_requirements_of", action := "constitute", object := "serious_failure", conditions := ["cross_reference_bb0e020b37c0", "locative_a0999bc302b1", "manner_0433a404a4f2", "manner_6993c7f0787b", "recipient_20d75394ac5e", "scope_cbe3b52ccdb4"], exceptions := ["exception_03948f494154", "exception_cfac142caa21", "exception_dd2a4dd01352"], temporal := [] }

theorem shardTransport12258 :
    readRule rule = ("O", "failure_toward_comply_with_certain_requirements_a_failure_toward_comply_with_the_requirements_of",
      "constitute", "serious_failure",
      ["cross_reference_bb0e020b37c0", "locative_a0999bc302b1", "manner_0433a404a4f2", "manner_6993c7f0787b", "recipient_20d75394ac5e", "scope_cbe3b52ccdb4"], ["exception_03948f494154", "exception_cfac142caa21", "exception_dd2a4dd01352"],
      []) := rfl

#print axioms shardTransport12258
end c1a407dd7

-- Original draft: clause:sha256:effee25d865ed271546a241a15e7f232f15f3583ec743c6fc3fdeb218d5618db
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace cec3f687e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "action", conditions := ["manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport12254 :
    readRule rule = ("O", "court",
      "review", "action",
      ["manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport12254
end cec3f687e

-- Original draft: clause:sha256:f351f078114e2717db0579201605b3422fba023f8364adf65e16598587178055
-- 42 U.S.C. § 14924 (kernel_status=pass)
namespace c02d6e869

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_ensure_a_full_plus_complete_home_study_1", action := "constitute", object := "substantial_noncompliance", conditions := ["actor_qualifier_thatm_fully_complies_with_the_requirements_of", "adjunct_applicable_requirements", "locative_general_willful_grossly_negligent_alt_repeated_failure", "recipient_ensure_the_completion_plus_transmission_of_a_background_report_home_study", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12255 :
    readRule rule = ("O", "failure_toward_ensure_a_full_plus_complete_home_study_1",
      "constitute", "substantial_noncompliance",
      ["actor_qualifier_thatm_fully_complies_with_the_requirements_of", "adjunct_applicable_requirements", "locative_general_willful_grossly_negligent_alt_repeated_failure", "recipient_ensure_the_completion_plus_transmission_of_a_background_report_home_study", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12255
end c02d6e869

-- Registration of usc:us:42:14924 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14924
