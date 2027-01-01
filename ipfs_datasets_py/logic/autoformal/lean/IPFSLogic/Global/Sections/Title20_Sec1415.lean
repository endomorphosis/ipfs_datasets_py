-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00126fd07cb7b259403057c82e0fa0e5ba3ed7041b17bd0bbf93d268b8930cb1
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c03253762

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

def rule : ConstitutiveRule := { preamble := "Referral to and action by law enforcement and judicial authorities (A) Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit an agency from reporting a crime committed by a child with a disability to appropriate authorities or to prevent State law enforcement and judicial authorities from exercising their responsibilities with regard to the application of Federal and State law to crimes committed by a child with a disability", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3279 :
    readConstitutive rule = ("Referral to and action by law enforcement and judicial authorities (A) Rule of construction Nothing in this subchapter", "shall be construed", "to prohibit an agency from reporting a crime committed by a child with a disability to appropriate authorities or to prevent State law enforcement and judicial authorities from exercising their responsibilities with regard to the application of Federal and State law to crimes committed by a child with a disability", ["(6)"], []) := rfl

#print axioms shardTransport3279
end c03253762

-- Original draft: clause:sha256:05d91358f3ffd72756cc39f017cbce43d7dbb4e591c152d14aa407a0728cc96d
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c9f298d9a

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "ensure", object := "copies", conditions := ["actor_qualifier_of_records_an_agency_reporting_a_crime_committed_fa5c9fe6", "manner_appropriate_authorities", "object_qualifier_of_the_special_education_plus_disciplinary_records_of_the_child_arem_transmitted", "purpose_consideration", "recipient_whommarker_the_agency_reports_the_crime", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "transmittal",
      "ensure", "copies",
      ["actor_qualifier_of_records_an_agency_reporting_a_crime_committed_fa5c9fe6", "manner_appropriate_authorities", "object_qualifier_of_the_special_education_plus_disciplinary_records_of_the_child_arem_transmitted", "purpose_consideration", "recipient_whommarker_the_agency_reports_the_crime", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3280
end c9f298d9a

-- Original draft: clause:sha256:11a86b1ff4aeae4f076745cbede7339d86af98fb29521c5008e79c72c812c291
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c45af6e88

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

def rule : CanonicalRule := { modality := "F", actor := "bonus_alt_multiplier", action := "be_used", object := "in_calculating_the_fees_awarded", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3264 :
    readRule rule = ("F", "bonus_alt_multiplier",
      "be_used", "in_calculating_the_fees_awarded",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3264
end c45af6e88

-- Original draft: clause:sha256:12f478f7673a3f38d245c2138233d4061873c9b5914c79cffc7c3cbb9294c0e9
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c285834b3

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_party_providing_a_hearing_officer_notification_under_subparagraph_a", action := "provide", object := "notification", conditions := ["scope_ab0531c9d894", "temporal_e95bfd4d322d"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "timing_the_party_providing_a_hearing_officer_notification_under_subparagraph_a",
      "provide", "notification",
      ["scope_ab0531c9d894", "temporal_e95bfd4d322d"], [],
      []) := rfl

#print axioms shardTransport3236
end c285834b3

-- Original draft: clause:sha256:13b72da301e5f769c00c287023336d3acf26fd0880314fb0c99926fa1b930c70
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c153149ae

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

def rule : CanonicalRule := { modality := "P", actor := "special_circumstances_school_personnel", action := "remove", object := "student", conditions := ["adjunct_0ce14134432f", "adjunct_56b6aca8b4eb", "adjunct_67b1710d6335", "adjunct_7613bd2a4901", "adjunct_c38e5660d3cb", "adjunct_f5943ae8efc6", "condition_dd0c24bdb9f3", "locative_26ea8cc57cf9", "purpose_f86d196fd003", "recipient_23ba8b6b71c5", "recipient_3017b3e87f1a", "recipient_381571c4f6fc", "recipient_847b924d51b4", "recipient_dbe4e0533d41", "recipient_e63d30e1b3ed", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("P", "special_circumstances_school_personnel",
      "remove", "student",
      ["adjunct_0ce14134432f", "adjunct_56b6aca8b4eb", "adjunct_67b1710d6335", "adjunct_7613bd2a4901", "adjunct_c38e5660d3cb", "adjunct_f5943ae8efc6", "condition_dd0c24bdb9f3", "locative_26ea8cc57cf9", "purpose_f86d196fd003", "recipient_23ba8b6b71c5", "recipient_3017b3e87f1a", "recipient_381571c4f6fc", "recipient_847b924d51b4", "recipient_dbe4e0533d41", "recipient_e63d30e1b3ed", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport3271
end c153149ae

-- Original draft: clause:sha256:1b7e1130e0c8403f6b68a25eed716661abc6ab5f0cfca258e9c7a5892ebf68b3
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c14701d01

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

def rule : EnumeratedObligationRule := { preamble := "Services A child with a disability who is removed from the child’s current placement under subparagraph (G) (irrespective of whether the behavior is determined to be a manifestation of the child’s disability) or subparagraph (C)", verb := "shall", items := ["(i) continue to receive educational services, as provided in , so as to enable the child to continue to participate in the general education curriculum, although in another setting, and to progress toward meeting the goals set out in the child’s IEP", "(ii) receive, as appropriate, a functional behavioral assessment, behavioral intervention services and modifications, that are designed to address the behavior violation so that it does not recur"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3268 :
    readEnumerated rule = ("Services A child with a disability who is removed from the child’s current placement under subparagraph (G) (irrespective of whether the behavior is determined to be a manifestation of the child’s disability) or subparagraph (C)", "shall", ["(i) continue to receive educational services, as provided in , so as to enable the child to continue to participate in the general education curriculum, although in another setting, and to progress toward meeting the goals set out in the child’s IEP", "(ii) receive, as appropriate, a functional behavioral assessment, behavioral intervention services and modifications, that are designed to address the behavior violation so that it does not recur"], ["(D)"], []) := rfl

#print axioms shardTransport3268
end c14701d01

-- Original draft: clause:sha256:1bc67549e32649e64baf2de8cd57712bab6051c32026effaf1d1796052e10955
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cb2fa3c34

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

def rule : EnumeratedObligationRule := { preamble := "Procedures that require either party, or the attorney representing a party, to provide due process complaint notice in accordance with subsection (c)(2) (which", verb := "shall remain confidential)", items := ["(i) to the other party, in the complaint filed under paragraph (6), and forward a copy of such notice to the State educational agency", "(ii) that shall include— (I) the name of the child, the address of the residence of the child (or available contact information in the case of a homeless child), and the name of the school the child is attending", "(II) in the case of a homeless child or youth (within the meaning of ), available contact information for the child and the name of the school the child is attending", "(III) a description of the nature of the problem of the child relating to such proposed initiation or change, including facts relating to such problem", "(IV) a proposed resolution of the problem to the extent known and available to the party at the time"], scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport3231 :
    readEnumerated rule = ("Procedures that require either party, or the attorney representing a party, to provide due process complaint notice in accordance with subsection (c)(2) (which", "shall remain confidential)", ["(i) to the other party, in the complaint filed under paragraph (6), and forward a copy of such notice to the State educational agency", "(ii) that shall include— (I) the name of the child, the address of the residence of the child (or available contact information in the case of a homeless child), and the name of the school the child is attending", "(II) in the case of a homeless child or youth (within the meaning of ), available contact information for the child and the name of the school the child is attending", "(III) a description of the nature of the problem of the child relating to such proposed initiation or change, including facts relating to such problem", "(IV) a proposed resolution of the problem to the extent known and available to the party at the time"], ["(7)", "(A)"], []) := rfl

#print axioms shardTransport3231
end cb2fa3c34

-- Original draft: clause:sha256:1e4b93a11afeb7e925978f277b3c3c08c0125fbfbc030687b517de6ada94fb78
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c4ff914f0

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_cond_a_request_ism", action := "be_conducted", object := "in_an_expedited_manner", conditions := ["actor_qualifier_made_for_an_evaluation_of_a_child", "condition_request_ism_made_for_an_evaluation_of_a_child", "cross_reference_this_subsection", "locative_whichm_the_child_ism_subjected", "recipient_disciplinary_measures", "scope_ii"], exceptions := [], temporal := ["during_the_time_period"] }

theorem shardTransport3278 :
    readRule rule = ("O", "limitations_cond_a_request_ism",
      "be_conducted", "in_an_expedited_manner",
      ["actor_qualifier_made_for_an_evaluation_of_a_child", "condition_request_ism_made_for_an_evaluation_of_a_child", "cross_reference_this_subsection", "locative_whichm_the_child_ism_subjected", "recipient_disciplinary_measures", "scope_ii"], [],
      ["during_the_time_period"]) := rfl

#print axioms shardTransport3278
end c4ff914f0

-- Original draft: clause:sha256:20271d14f8076d991aef4affb5319981527ed54eecc60ac2f111fcfb54d82fe7
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c90ad4b02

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

def rule : CanonicalRule := { modality := "O", actor := "mediation_1", action := "ensure", object := "procedures", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_mediation_process", "locative_general_any_state_educational_agency_alt_local_educational_agency", "object_qualifier_arem_established_plus_implemented", "recipient_allow_parties", "recipient_disputes_involving_any_matter_including_matters_arising_prior", "recipient_filing_of_a_complaint_pursuant", "recipient_resolve_such_disputes", "recipient_subsection_b_6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3241 :
    readRule rule = ("O", "mediation_1",
      "ensure", "procedures",
      ["actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_mediation_process", "locative_general_any_state_educational_agency_alt_local_educational_agency", "object_qualifier_arem_established_plus_implemented", "recipient_allow_parties", "recipient_disputes_involving_any_matter_including_matters_arising_prior", "recipient_filing_of_a_complaint_pursuant", "recipient_resolve_such_disputes", "recipient_subsection_b_6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3241
end c90ad4b02

-- Original draft: clause:sha256:31008d144cfc99df92d64c398fe93d8f55bd5ac0d4055e3fd646e6cf5066c81f
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c528adc25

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "hear", object := "plus_make_a_determination_regarding", conditions := ["actor_qualifier_e989db79989b", "object_qualifier_f3a2db1d8730", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "authority",
      "hear", "plus_make_a_determination_regarding",
      ["actor_qualifier_e989db79989b", "object_qualifier_f3a2db1d8730", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3274
end c528adc25

-- Original draft: clause:sha256:313f5dd74994c563afada966a0578f3c562525f0357ae3d75b5350b778294fa0
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c2872aa7b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to affect the right of a parent to file a complaint with the State educational agency", scope := ["(F)"], crossRefs := [] }

theorem shardTransport3256 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to affect the right of a parent to file a complaint with the State educational agency", ["(F)"], []) := rfl

#print axioms shardTransport3256
end c2872aa7b

-- Original draft: clause:sha256:3140250a9a26b6cf80a7c1e141e44f641ed727f54d6c324cc79e013d8d526fa2
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c18903371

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "order", object := "change", conditions := ["actor_qualifier_14461e5b95b7", "actor_qualifier_2b0cf01f3de1", "adjunct_158f4ad3ecca", "locative_9056e92a8b8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("P", "change",
      "order", "change",
      ["actor_qualifier_14461e5b95b7", "actor_qualifier_2b0cf01f3de1", "adjunct_158f4ad3ecca", "locative_9056e92a8b8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3275
end c18903371

-- Original draft: clause:sha256:31f33dc4615b5b4750f959725c3ac5dfee7077a61c55fdb965f4bbfca0cd3158
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c8951c21f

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "request", object := "impartial_due_process_hearing", conditions := ["condition_5b5577cd9b4b", "condition_96cd1d863686", "locative_b09f131e8b22", "purpose_a0b3629eb9f2", "purpose_b854a71d4104", "scope_ab0531c9d894", "temporal_0b5b369bb822", "temporal_8b91e5943384"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "timeline",
      "request", "impartial_due_process_hearing",
      ["condition_5b5577cd9b4b", "condition_96cd1d863686", "locative_b09f131e8b22", "purpose_a0b3629eb9f2", "purpose_b854a71d4104", "scope_ab0531c9d894", "temporal_0b5b369bb822", "temporal_8b91e5943384"], [],
      []) := rfl

#print axioms shardTransport3252
end c8951c21f

-- Original draft: clause:sha256:364607ab9220ba3d92921b625895457fbcaa9d3fed77ea868437b33345ec9c27
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c6073f8ad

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

def rule : CanonicalRule := { modality := "P", actor := "placement", action := "consider", object := "any_unique_circumstances", conditions := ["adjunct_case", "condition_determining_whether_toward_order_a_change_in_placement_b4d0128b", "locative_alternative_educational_setting_1_authority_of_school_personnel_a_case", "manner_case_basis", "manner_case_determination_school_personnel", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3266 :
    readRule rule = ("P", "placement",
      "consider", "any_unique_circumstances",
      ["adjunct_case", "condition_determining_whether_toward_order_a_change_in_placement_b4d0128b", "locative_alternative_educational_setting_1_authority_of_school_personnel_a_case", "manner_case_basis", "manner_case_determination_school_personnel", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3266
end c6073f8ad

-- Original draft: clause:sha256:400c727761c442a37b0a7ab811cb64b463c2ff75abecc8a1dec47a0934da9488
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cc953ab8f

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

def rule : CanonicalRule := { modality := "O", actor := "manifestation_cond_the_local_educational_agency", action := "be_determined", object := "determined", conditions := ["actor_coordination_parent_plus_relevant_members_of_the_iep_team_769b192e", "condition_local_educational_agency", "purpose_child_the_conduct", "recipient_be_a_manifestation_of_the_child_s_disability", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "manifestation_cond_the_local_educational_agency",
      "be_determined", "determined",
      ["actor_coordination_parent_plus_relevant_members_of_the_iep_team_769b192e", "condition_local_educational_agency", "purpose_child_the_conduct", "recipient_be_a_manifestation_of_the_child_s_disability", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3269
end cc953ab8f

-- Original draft: clause:sha256:4082d34bb9ec7d98505e0db086b6bb279c966ca7e220b1b9e122ca7a4debe7c7
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cd1abfd87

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

def rule : CanonicalRule := { modality := "F", actor := "subject_matter", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_hearing_the_party_requesting_the_due_process_hearing", "cross_reference_b_7", "locative_notice_filed", "object_qualifier_thatm_werem_non_raised", "recipient_raise_issues_at_the_due_process_hearing", "scope_b"], exceptions := ["exception_other_party_agrees_otherwisem"], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("F", "subject_matter",
      "be_allowed", "allowed",
      ["actor_qualifier_of_hearing_the_party_requesting_the_due_process_hearing", "cross_reference_b_7", "locative_notice_filed", "object_qualifier_thatm_werem_non_raised", "recipient_raise_issues_at_the_due_process_hearing", "scope_b"], ["exception_other_party_agrees_otherwisem"],
      []) := rfl

#print axioms shardTransport3251
end cd1abfd87

-- Original draft: clause:sha256:508d63dd15c107d4ae6a753300011c0fdaadd690b122d686199b4e7ff7642570
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c431a4683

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "on_substantive_grounds_based", conditions := ["actor_qualifier_6cfb85541479", "adjunct_19c019c3c292", "condition_ea428156b019", "manner_e9ac01fb1135", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("O", "decision",
      "be_made", "on_substantive_grounds_based",
      ["actor_qualifier_6cfb85541479", "adjunct_19c019c3c292", "condition_ea428156b019", "manner_e9ac01fb1135", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3254
end c431a4683

-- Original draft: clause:sha256:5633451c63df39e49267185a9773e36579406bc3a06feb18fee52bbe1aca2033
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace ce59d3afa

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

def rule : EnumeratedObligationRule := { preamble := "In the case that a resolution is reached to resolve the complaint through the mediation process, the parties", verb := "shall execute a legally binding agreement that sets forth such resolution and that", items := ["(i) states that all discussions that occurred during the mediation process shall be confidential and may not be used as evidence in any subsequent due process hearing or civil proceeding", "(ii) is signed by both the parent and a representative of the agency who has the authority to bind such agency", "(iii) is enforceable in any State court of competent jurisdiction or in a district court of the United States"], scope := ["(F)", "Written agreement .—"], crossRefs := [] }

theorem shardTransport3247 :
    readEnumerated rule = ("In the case that a resolution is reached to resolve the complaint through the mediation process, the parties", "shall execute a legally binding agreement that sets forth such resolution and that", ["(i) states that all discussions that occurred during the mediation process shall be confidential and may not be used as evidence in any subsequent due process hearing or civil proceeding", "(ii) is signed by both the parent and a representative of the agency who has the authority to bind such agency", "(iii) is enforceable in any State court of competent jurisdiction or in a district court of the United States"], ["(F)", "Written agreement .—"], []) := rfl

#print axioms shardTransport3247
end ce59d3afa

-- Original draft: clause:sha256:57cdb6a0285e4259f7ded052c35dbfeded1bb739c71842830970b0c4116d8585
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c377987a7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_procedures_1", action := "be_final", object := "exceptm", conditions := ["actor_qualifier_a553aea77e71", "cross_reference_599ff7a9c133", "locative_0dc118670e39", "locative_eff9fa782d8b", "object_qualifier_718efbc64239", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3260 :
    readRule rule = ("O", "administrative_procedures_1",
      "be_final", "exceptm",
      ["actor_qualifier_a553aea77e71", "cross_reference_599ff7a9c133", "locative_0dc118670e39", "locative_eff9fa782d8b", "object_qualifier_718efbc64239", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3260
end c377987a7

-- Original draft: clause:sha256:599cff7a4f302d4dab760eeb81adcee21dc9a3be666a72fa1adc663c3d93b110
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cb5e8d556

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

def rule : CanonicalRule := { modality := "O", actor := "determination_inside_5_days", action := "immediately", object := "notify_the_parties", conditions := ["actor_qualifier_of_receipt_of_the_notification_provided_under_subparagraph_c_the_hearing_officer", "locative_writing_of_such_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3238 :
    readRule rule = ("O", "determination_inside_5_days",
      "immediately", "notify_the_parties",
      ["actor_qualifier_of_receipt_of_the_notification_provided_under_subparagraph_c_the_hearing_officer", "locative_writing_of_such_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3238
end cb5e8d556

-- Original draft: clause:sha256:5c55c28f1f23aa22d59672aca06c1f2e4bcae667bb60293a817866a3be2ef29e
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace ce3fdf1b4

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_timeline_the_applicable_timeline", action := "recommence", object := "at_the_time_the_party_files_an_amended_notice", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_f_1_b", "object_qualifier_including_the_timeline", "purpose_due_process_hearing", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3239 :
    readRule rule = ("O", "applicable_timeline_the_applicable_timeline",
      "recommence", "at_the_time_the_party_files_an_amended_notice",
      ["actor_qualifier_under_this_subchapter", "cross_reference_f_1_b", "object_qualifier_including_the_timeline", "purpose_due_process_hearing", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3239
end ce3fdf1b4

-- Original draft: clause:sha256:62203b102ca7477ac6eadaaa21a04d2016a21605e4b44a78d62064bef84df93a
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c2110fb21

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

def rule : EnumeratedObligationRule := { preamble := "Determination that behavior was a manifestation If the local educational agency, the parent, and relevant members of the IEP Team make the determination that the conduct was a manifestation of the child’s disability, the IEP Team", verb := "shall", items := ["(i) conduct a functional behavioral assessment, and implement a behavioral intervention plan for such child, provided that the local educational agency had not conducted such assessment prior to such determination before the behavior that resulted in a change in placement described in subparagraph (C) or (G)", "(ii) in the situation where a behavioral intervention plan has been developed, review the behavioral intervention plan if the child already has such a behavioral intervention plan, and modify it, as necessary, to address the behavior", "(iii) except as provided in subparagraph (G), return the child to the placement from which the child was removed, unless the parent and the local educational agency agree to a change of placement as part of the modification of the behavioral intervention plan"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport3270 :
    readEnumerated rule = ("Determination that behavior was a manifestation If the local educational agency, the parent, and relevant members of the IEP Team make the determination that the conduct was a manifestation of the child’s disability, the IEP Team", "shall", ["(i) conduct a functional behavioral assessment, and implement a behavioral intervention plan for such child, provided that the local educational agency had not conducted such assessment prior to such determination before the behavior that resulted in a change in placement described in subparagraph (C) or (G)", "(ii) in the situation where a behavioral intervention plan has been developed, review the behavioral intervention plan if the child already has such a behavioral intervention plan, and modify it, as necessary, to address the behavior", "(iii) except as provided in subparagraph (G), return the child to the placement from which the child was removed, unless the parent and the local educational agency agree to a change of placement as part of the modification of the behavioral intervention plan"], ["(F)"], []) := rfl

#print axioms shardTransport3270
end c2110fb21

-- Original draft: clause:sha256:6cb17e43e453ec2ae2adee46608e06685e9f57f45fe06221c6c2b2cc49174c62
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cd305ec2f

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

def rule : CanonicalRule := { modality := "F", actor := "procedures_toward_protect_the_rights", action := "be_an", object := "employee_of_the_state_educational_agency", conditions := ["actor_qualifier_of_the_child_whenever_the_parents_of_the_91883081", "actor_qualifier_whichm_surrogate", "locative_education_alt_care_of_the_child", "object_qualifier_local_educational_agency_alt_any_other_agency", "object_qualifier_thatm_ism_involved", "purpose_parents", "recipient_act_asm_a_surrogate", "scope_2", "scope_a"], exceptions := [], temporal := ["after_reasonable_efforts_locate_the_parents_alt_the_child_ism_a_ward_of_the_state_including_the_assignment_of_an_individual"] }

theorem shardTransport3229 :
    readRule rule = ("F", "procedures_toward_protect_the_rights",
      "be_an", "employee_of_the_state_educational_agency",
      ["actor_qualifier_of_the_child_whenever_the_parents_of_the_91883081", "actor_qualifier_whichm_surrogate", "locative_education_alt_care_of_the_child", "object_qualifier_local_educational_agency_alt_any_other_agency", "object_qualifier_thatm_ism_involved", "purpose_parents", "recipient_act_asm_a_surrogate", "scope_2", "scope_a"], [],
      ["after_reasonable_efforts_locate_the_parents_alt_the_child_ism_a_ward_of_the_state_including_the_assignment_of_an_individual"]) := rfl

#print axioms shardTransport3229
end cd305ec2f

-- Original draft: clause:sha256:6f3a9f984b05ddf9768e7a326566d0c9adf93e2bc3c43e6af053aa1713123505
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c2b7e7359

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

def rule : CanonicalRule := { modality := "P", actor := "internet_website_a_local_educational_agency", action := "place", object := "current_copy_of_the_procedural_safeguards_notice", conditions := ["adjunct_its_internet_website", "condition_such_website_exists", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3240 :
    readRule rule = ("P", "internet_website_a_local_educational_agency",
      "place", "current_copy_of_the_procedural_safeguards_notice",
      ["adjunct_its_internet_website", "condition_such_website_exists", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3240
end c2b7e7359

-- Original draft: clause:sha256:705a79a320af59e0b6ecbe289e96258ff7f048532a4ff3d13b2c5ff9e04365ea
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c67f2f0ec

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_review_plus_independent_decision_the_state_educational_agency", action := "conduct", object := "impartial_review", conditions := ["object_qualifier_of_the_findings_plus_decision_appealed_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3258 :
    readRule rule = ("O", "impartial_review_plus_independent_decision_the_state_educational_agency",
      "conduct", "impartial_review",
      ["object_qualifier_of_the_findings_plus_decision_appealed_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3258
end c67f2f0ec

-- Original draft: clause:sha256:7ec95e245c539b1964eddb0fa92ed40b2f5057aa1be06b69cc0ed063fe698bc4
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c93e7c0f0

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

def rule : ConstitutiveRule := { preamble := "Exceptions to the timeline The timeline described in subparagraph (C)", verb := "shall not apply", complement := "to a parent if the parent was prevented from requesting the hearing due to— (i) specific misrepresentations by the local educational agency that it had resolved the problem forming the basis of the complaint; or (ii) the local educational agency’s withholding of information from the parent that was required under this subchapter to be provided to the parent", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3253 :
    readConstitutive rule = ("Exceptions to the timeline The timeline described in subparagraph (C)", "shall not apply", "to a parent if the parent was prevented from requesting the hearing due to— (i) specific misrepresentations by the local educational agency that it had resolved the problem forming the basis of the complaint; or (ii) the local educational agency’s withholding of information from the parent that was required under this subchapter to be provided to the parent", ["(D)"], []) := rfl

#print axioms shardTransport3253
end c93e7c0f0

-- Original draft: clause:sha256:7fcc32a05f0c81b44ba1673b3e96dfb0493e378ea6c1b01063a08de97f941687
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c9bf0f70f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_party_bringing_the_action", action := "havem", object := "90_days", conditions := ["adjunct_date_of_the_decision_of_the_hearing_officer", "condition_state_hasm_an_explicit_time_limitation", "condition_state_hasm_an_explicit_time_limitation_for_bringing_0bb0ad5d", "locative_such_time_asm_the_state_law_allows", "purpose_bringing_such_action_under_this_subchapter", "recipient_bring_such_an_action_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3262 :
    readRule rule = ("O", "limitation_the_party_bringing_the_action",
      "havem", "90_days",
      ["adjunct_date_of_the_decision_of_the_hearing_officer", "condition_state_hasm_an_explicit_time_limitation", "condition_state_hasm_an_explicit_time_limitation_for_bringing_0bb0ad5d", "locative_such_time_asm_the_state_law_allows", "purpose_bringing_such_action_under_this_subchapter", "recipient_bring_such_an_action_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3262
end c9bf0f70f

-- Original draft: clause:sha256:93449a99d0eb3763de16409b68c5f067e04ef538cdedebaeaf4c79d14b655c8f
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c92f8593a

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

def rule : ConstitutiveRule := { preamble := "Due process complaint notice (A) Complaint The due process complaint notice required under subsection (b)(7)(A)", verb := "shall be deemed", complement := "to be sufficient unless the party receiving the notice notifies the hearing officer and the other party in writing that the receiving party believes the notice has not met the requirements of subsection (b)(7)(A)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3234 :
    readConstitutive rule = ("Due process complaint notice (A) Complaint The due process complaint notice required under subsection (b)(7)(A)", "shall be deemed", "to be sufficient unless the party receiving the notice notifies the hearing officer and the other party in writing that the receiving party believes the notice has not met the requirements of subsection (b)(7)(A)", ["(2)"], []) := rfl

#print axioms shardTransport3234
end c92f8593a

-- Original draft: clause:sha256:a427116fa271c2380551a4ed497716afdf5f557029011c6f897922138b1736a8
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace ca3beb762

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "plus_maintain_procedures", conditions := ["actor_qualifier_of_procedures_any_state_educational_agency_state_agency_alt_local_educational_agency", "actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_disabilities_plus_their_parents_arem_guaranteed_procedural_safeguards", "adjunct_respect", "manner_such_agencies", "manner_this_section", "recipient_ensure_thatm_children", "recipient_provision_of_a_free_appropriate_public_education", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("O", "establishment",
      "establish", "plus_maintain_procedures",
      ["actor_qualifier_of_procedures_any_state_educational_agency_state_agency_alt_local_educational_agency", "actor_qualifier_thatm_receives_assistance_under_this_subchapter", "adjunct_disabilities_plus_their_parents_arem_guaranteed_procedural_safeguards", "adjunct_respect", "manner_such_agencies", "manner_this_section", "recipient_ensure_thatm_children", "recipient_provision_of_a_free_appropriate_public_education", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3228
end ca3beb762

-- Original draft: clause:sha256:a49897c569c95c27c6f90d1945f5a2141631cc295d9e1b0b84427f6ec4f529bf
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c940b070c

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

def rule : ConstitutiveRule := { preamble := "Separate complaint Nothing in this section", verb := "shall be construed", complement := "to preclude a parent from filing a separate due process complaint on an issue separate from a due process complaint already filed", scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport3283 :
    readConstitutive rule = ("Separate complaint Nothing in this section", "shall be construed", "to preclude a parent from filing a separate due process complaint on an issue separate from a due process complaint already filed", ["(o)"], ["this section"]) := rfl

#print axioms shardTransport3283
end c940b070c

-- Original draft: clause:sha256:a8db82424342d4c6a33c7c831d13871bc7eb1b230f08d2641c3f0b897e4301b1
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cb74fcc3a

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

def rule : CanonicalRule := { modality := "P", actor := "review_period_cond_the_parties_execute_an_agreement_pursuant_toward_clause_iii_a_party", action := "void", object := "such_agreement", conditions := ["condition_3e14e9caff17", "scope_d491b3ac0efa", "temporal_b70f40fab81f"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("P", "review_period_cond_the_parties_execute_an_agreement_pursuant_toward_clause_iii_a_party",
      "void", "such_agreement",
      ["condition_3e14e9caff17", "scope_d491b3ac0efa", "temporal_b70f40fab81f"], [],
      []) := rfl

#print axioms shardTransport3249
end cb74fcc3a

-- Original draft: clause:sha256:b1cf49d78f8131690c9360597b6170940b5968bf48dcf70a3dd955708ccb8a5d
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cdc3343e6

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "reasonable_efforts", conditions := ["manner_agency_thatm_the_child_needs_a_surrogate", "recipient_ensure_the_assignment_of_a_surrogate_non_more_thanm_30_days", "scope_b"], exceptions := [], temporal := ["after_there_ism_a_determination"] }

theorem shardTransport3230 :
    readRule rule = ("O", "state",
      "make", "reasonable_efforts",
      ["manner_agency_thatm_the_child_needs_a_surrogate", "recipient_ensure_the_assignment_of_a_surrogate_non_more_thanm_30_days", "scope_b"], [],
      ["after_there_ism_a_determination"]) := rfl

#print axioms shardTransport3230
end cdc3343e6

-- Original draft: clause:sha256:b4bdcb63f3ab0c9e3808cc4a56fb5a0e2cdef8faa61c309e5b6eec9b9b024032
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cb9261dbf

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency_alt_a_state_agency", action := "establish", object := "procedures", conditions := ["adjunct_628b2c07b0a0", "adjunct_68b671dcd0c6", "cross_reference_ef2253051849", "locative_f98c9e0d7e60", "recipient_058d7be367fe", "recipient_49089cd3b66d", "recipient_7f18192c7388", "recipient_a267ba6018e7", "recipient_a81f34b853ae", "recipient_ab4a6f55f197", "scope_79398e2d8cad", "scope_b34490cf34bf"], exceptions := [], temporal := [] }

theorem shardTransport3242 :
    readRule rule = ("P", "local_educational_agency_alt_a_state_agency",
      "establish", "procedures",
      ["adjunct_628b2c07b0a0", "adjunct_68b671dcd0c6", "cross_reference_ef2253051849", "locative_f98c9e0d7e60", "recipient_058d7be367fe", "recipient_49089cd3b66d", "recipient_7f18192c7388", "recipient_a267ba6018e7", "recipient_a81f34b853ae", "recipient_ab4a6f55f197", "scope_79398e2d8cad", "scope_b34490cf34bf"], [],
      []) := rfl

#print axioms shardTransport3242
end cb9261dbf

-- Original draft: clause:sha256:bc1d52e2558b58ebf353e99c712d79656fe847809315def905cffa5fb7a60690
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cdb5233b1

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

def rule : CanonicalRule := { modality := "O", actor := "written_settlement_agreement", action := "execute", object := "legally_binding_agreement", conditions := ["actor_qualifier_c652bcd1066d", "locative_142cae044d6a", "locative_3ee9960b62f3", "locative_5d2bd3abce15", "manner_f93d40e46c2f", "object_qualifier_010079ad7b0c", "recipient_08d6302b672c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "written_settlement_agreement",
      "execute", "legally_binding_agreement",
      ["actor_qualifier_c652bcd1066d", "locative_142cae044d6a", "locative_3ee9960b62f3", "locative_5d2bd3abce15", "manner_f93d40e46c2f", "object_qualifier_010079ad7b0c", "recipient_08d6302b672c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3248
end cdb5233b1

-- Original draft: clause:sha256:bd89e128bcbcf3eb4f447326857a097219f97e550c7f8479143b0df370a72002
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c0814fb51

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

def rule : CanonicalRule := { modality := "P", actor := "electronic_mail_a_parent", action := "elect", object := "toward_receive_notices", conditions := ["actor_qualifier_of_a_child_with_a_disability", "condition_agency_makes_such_option_available", "cross_reference_this_section", "manner_electronic_mail_e_mail_communication", "object_qualifier_required", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport3282 :
    readRule rule = ("P", "electronic_mail_a_parent",
      "elect", "toward_receive_notices",
      ["actor_qualifier_of_a_child_with_a_disability", "condition_agency_makes_such_option_available", "cross_reference_this_section", "manner_electronic_mail_e_mail_communication", "object_qualifier_required", "scope_n"], [],
      []) := rfl

#print axioms shardTransport3282
end c0814fb51

-- Original draft: clause:sha256:beb473f7ec0a48016568d0860529b92c7e71ff24291940c629c4cf25ebfa8014
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cc81f2b8c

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_1", action := "appeal", object := "such_findings_plus_decision", conditions := ["condition_hearing_required", "condition_hearing_required_by_subsection_f_ism_conducted_by_a_local_educational_agency", "locative_general", "locative_such_a_hearing", "manner_findings_plus_decision_rendered", "manner_local_educational_agency_any_party_aggrieved", "manner_subsection_f_ism_conducted", "recipient_state_educational_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3257 :
    readRule rule = ("P", "appeal_1",
      "appeal", "such_findings_plus_decision",
      ["condition_hearing_required", "condition_hearing_required_by_subsection_f_ism_conducted_by_a_local_educational_agency", "locative_general", "locative_such_a_hearing", "manner_findings_plus_decision_rendered", "manner_local_educational_agency_any_party_aggrieved", "manner_subsection_f_ism_conducted", "recipient_state_educational_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3257
end cc81f2b8c

-- Original draft: clause:sha256:c124d3c41b5ebe59c2d3b98bd6069ea73c575d6bea5ac32e4c2f4c65c3e8106e
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c5ef4656c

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_disclose_a_hearing_officer", action := "bar", object := "any_party", conditions := ["adjunct_consent_of_the_other_party", "adjunct_introducing_the_relevant_evaluation_alt_recommendation_at_the_hearing", "adjunct_subparagraph_a", "object_qualifier_thatm_fails", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3250 :
    readRule rule = ("P", "failure_toward_disclose_a_hearing_officer",
      "bar", "any_party",
      ["adjunct_consent_of_the_other_party", "adjunct_introducing_the_relevant_evaluation_alt_recommendation_at_the_hearing", "adjunct_subparagraph_a", "object_qualifier_thatm_fails", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3250
end c5ef4656c

-- Original draft: clause:sha256:c27ab4073b04ad1f04a6bce82c31e0bfb3cb0752324b065d69932738f1aba597
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c084657c3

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_a", action := "request", object := "hearing", conditions := ["actor_qualifier_whomarker_disagrees_with_any_decision_regarding_placement_alt_the_manifestation_determination", "adjunct_disability", "cross_reference_this_subsection", "locative_general_the_parent_of_a_child", "locative_injury", "recipient_child_alt", "recipient_others", "recipient_result", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("P", "appeal_a",
      "request", "hearing",
      ["actor_qualifier_whomarker_disagrees_with_any_decision_regarding_placement_alt_the_manifestation_determination", "adjunct_disability", "cross_reference_this_subsection", "locative_general_the_parent_of_a_child", "locative_injury", "recipient_child_alt", "recipient_others", "recipient_result", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3273
end c084657c3

-- Original draft: clause:sha256:c8cd45cda9c895c2e3d10f348c2d1a7cdf0fcd6060d94346cc365c88b70a9ae4
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cf8b593b3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to preclude a hearing officer from ordering a local educational agency to comply with procedural requirements under this section", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport3255 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to preclude a hearing officer from ordering a local educational agency to comply with procedural requirements under this section", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport3255
end cf8b593b3

-- Original draft: clause:sha256:c8e9c934be606a61ddcd1f6007f677a332d26ac41e8c937cb3007a35d2b41449
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace caf098e61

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_setting_the_interim_alternative_educational_setting_in_addd427c", "manner_iep_team", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_setting_the_interim_alternative_educational_setting_in_addd427c", "manner_iep_team", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3272
end caf098e61

-- Original draft: clause:sha256:caa748687b464b296569b83c1900de8f9dbbd42936212d75a5ff8f8cd6da8695
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c0e7cfc57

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

def rule : EnumeratedObligationRule := { preamble := "Notification requirements (1) Content of prior written notice The notice required by subsection (b)(3)", verb := "shall include", items := ["(A) a description of the action proposed or refused by the agency", "(B) an explanation of why the agency proposes or refuses to take the action and a description of each evaluation procedure, assessment, record, or report the agency used as a basis for the proposed or refused action", "(C) a statement that the parents of a child with a disability have protection under the procedural safeguards of this subchapter and, if this notice is not an initial referral for evaluation, the means by which a copy of a description of the procedural safeguards can be obtained", "(D) sources for parents to contact to obtain assistance in understanding the provisions of this subchapter", "(E) a description of other options considered by the IEP Team and the reason why those options were rejected", "(F) a description of the factors that are relevant to the agency’s proposal or refusal"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3233 :
    readEnumerated rule = ("Notification requirements (1) Content of prior written notice The notice required by subsection (b)(3)", "shall include", ["(A) a description of the action proposed or refused by the agency", "(B) an explanation of why the agency proposes or refuses to take the action and a description of each evaluation procedure, assessment, record, or report the agency used as a basis for the proposed or refused action", "(C) a statement that the parents of a child with a disability have protection under the procedural safeguards of this subchapter and, if this notice is not an initial referral for evaluation, the means by which a copy of a description of the procedural safeguards can be obtained", "(D) sources for parents to contact to obtain assistance in understanding the provisions of this subchapter", "(E) a description of other options considered by the IEP Team and the reason why those options were rejected", "(F) a description of the factors that are relevant to the agency’s proposal or refusal"], ["(c)"], []) := rfl

#print axioms shardTransport3233
end c0e7cfc57

-- Original draft: clause:sha256:d2913111fbad00f220c3170ebe423a3d05e57fb3bca2bab240a57d74ed5558a0
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cd1e8bd27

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

def rule : ConstitutiveRule := { preamble := "Basis of knowledge A local educational agency", verb := "shall be deemed", complement := "to have knowledge that a child is a child with a disability if, before the behavior that precipitated the disciplinary action occurred— (i) the parent of the child has expressed concern in writing to supervisory or administrative personnel of the appropriate educational agency, or a teacher of the child, that the child is in need of special education and related services; (ii) the parent of the child has requested an evaluation of the child pursuant to ; or (iii) the teacher of the child, or other personnel of the local educational agency, has expressed specific concerns about a pattern of behavior demonstrated by the child, directly to the director of special education of such agency or to other supervisory personnel of the agency", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3276 :
    readConstitutive rule = ("Basis of knowledge A local educational agency", "shall be deemed", "to have knowledge that a child is a child with a disability if, before the behavior that precipitated the disciplinary action occurred— (i) the parent of the child has expressed concern in writing to supervisory or administrative personnel of the appropriate educational agency, or a teacher of the child, that the child is in need of special education and related services; (ii) the parent of the child has requested an evaluation of the child pursuant to ; or (iii) the teacher of the child, or other personnel of the local educational agency, has expressed specific concerns about a pattern of behavior demonstrated by the child, directly to the director of special education of such agency or to other supervisory personnel of the agency", ["(B)"], []) := rfl

#print axioms shardTransport3276
end cd1e8bd27

-- Original draft: clause:sha256:d51503ab109733fd8b287d7367667ab3a0b382ccbdd8f9cdc556c8f5416dd64f
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace cc6e2094d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to affect section 327 of the District of Columbia Appropriations Act, 2005", scope := ["(ii)"], crossRefs := ["section 327"] }

theorem shardTransport3263 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to affect section 327 of the District of Columbia Appropriations Act, 2005", ["(ii)"], ["section 327"]) := rfl

#print axioms shardTransport3263
end cc6e2094d

-- Original draft: clause:sha256:d58e6404a48cee0ca07d114a916b734b158b192519bb93da3d20ef1efa2f395d
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c1b46f3d3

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

def rule : CanonicalRule := { modality := "P", actor := "authority_school_personnel", action := "remove", object := "child", conditions := ["adjunct_disabilities", "adjunct_disability_whomarker_violates_a_code_of_student_conduct", "adjunct_their_current_placement", "cross_reference_this_subsection", "purpose_non_more_thanm_10_school_days", "recipient_appropriate_interim_alternative_educational_setting_another_setting_alt_suspension", "recipient_children", "recipient_extent_such_alternatives_arem_applied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3267 :
    readRule rule = ("P", "authority_school_personnel",
      "remove", "child",
      ["adjunct_disabilities", "adjunct_disability_whomarker_violates_a_code_of_student_conduct", "adjunct_their_current_placement", "cross_reference_this_subsection", "purpose_non_more_thanm_10_school_days", "recipient_appropriate_interim_alternative_educational_setting_another_setting_alt_suspension", "recipient_children", "recipient_extent_such_alternatives_arem_applied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3267
end c1b46f3d3

-- Original draft: clause:sha256:d5a7e7d03a8cbb7bcda6d89471671529971fbfefa003335588836256de57f7d8
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c658e5c55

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "maintain", object := "list_of_individuals", conditions := ["locative_laws_plus_regulations_relating", "object_qualifier_whomarker_arem_qualified_mediators_plus_knowledgeable", "recipient_provision_of_special_education_plus_related_services", "scope_c", "scope_list_of_qualified_mediators"], exceptions := [], temporal := [] }

theorem shardTransport3243 :
    readRule rule = ("O", "state",
      "maintain", "list_of_individuals",
      ["locative_laws_plus_regulations_relating", "object_qualifier_whomarker_arem_qualified_mediators_plus_knowledgeable", "recipient_provision_of_special_education_plus_related_services", "scope_c", "scope_list_of_qualified_mediators"], [],
      []) := rfl

#print axioms shardTransport3243
end c658e5c55

-- Original draft: clause:sha256:d6dc123a8eaee4f3b94537151b09077dd2e261fe27f7c5d06bbe779e563cf5c5
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace ca5a35590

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

def rule : EnumeratedObligationRule := { preamble := "Safeguards Any party to a hearing conducted pursuant to subsection (f) or (k), or an appeal conducted pursuant to subsection (g),", verb := "shall be accorded", items := ["(1) the right to be accompanied and advised by counsel and by individuals with special knowledge or training with respect to the problems of children with disabilities", "(2) the right to present evidence and confront, cross-examine, and compel the attendance of witnesses", "(3) the right to a written, or, at the option of the parents, electronic verbatim record of such hearing", "(4) the right to written, or, at the option of the parents, electronic findings of fact and decisions, which findings and decisions— (A) shall be made available to the public consistent with the requirements of (relating to the confidentiality of data, information, and records)", "(B) shall be transmitted to the advisory panel established pursuant to"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport3259 :
    readEnumerated rule = ("Safeguards Any party to a hearing conducted pursuant to subsection (f) or (k), or an appeal conducted pursuant to subsection (g),", "shall be accorded", ["(1) the right to be accompanied and advised by counsel and by individuals with special knowledge or training with respect to the problems of children with disabilities", "(2) the right to present evidence and confront, cross-examine, and compel the attendance of witnesses", "(3) the right to a written, or, at the option of the parents, electronic verbatim record of such hearing", "(4) the right to written, or, at the option of the parents, electronic findings of fact and decisions, which findings and decisions— (A) shall be made available to the public consistent with the requirements of (relating to the confidentiality of data, information, and records)", "(B) shall be transmitted to the advisory panel established pursuant to"], ["(h)"], []) := rfl

#print axioms shardTransport3259
end ca5a35590

-- Original draft: clause:sha256:d87ad38f6680dd92ecc23f79abc41917b09298c88dfcab92a142c5863d713794
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c6c078126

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

def rule : CanonicalRule := { modality := "O", actor := "session", action := "be_held", object := "in_a_location", conditions := ["actor_quantifier_a9531f640279", "locative_2e9120ec7158", "object_qualifier_edf5558ca53a", "recipient_064667bc9c9b", "recipient_8ab1d7cb04da", "scope_cf725bc17907", "scope_e375cdcef338"], exceptions := [], temporal := [] }

theorem shardTransport3246 :
    readRule rule = ("O", "session",
      "be_held", "in_a_location",
      ["actor_quantifier_a9531f640279", "locative_2e9120ec7158", "object_qualifier_edf5558ca53a", "recipient_064667bc9c9b", "recipient_8ab1d7cb04da", "scope_cf725bc17907", "scope_e375cdcef338"], [],
      []) := rfl

#print axioms shardTransport3246
end c6c078126

-- Original draft: clause:sha256:da384ec1f880bed21f7b1b19f4d1d8791675d6059292f2c45502015d94a16ba4
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c244428da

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

def rule : ConstitutiveRule := { preamble := "Exception A local educational agency", verb := "shall not be deemed", complement := "to have knowledge that the child is a child with a disability if the parent of the child has not allowed an evaluation of the child pursuant to or has refused services under this subchapter or the child has been evaluated and it was determined that the child was not a child with a disability under this subchapter", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3277 :
    readConstitutive rule = ("Exception A local educational agency", "shall not be deemed", "to have knowledge that the child is a child with a disability if the parent of the child has not allowed an evaluation of the child pursuant to or has refused services under this subchapter or the child has been evaluated and it was determined that the child was not a child with a disability under this subchapter", ["(C)"], []) := rfl

#print axioms shardTransport3277
end c244428da

-- Original draft: clause:sha256:db99cd815fe041fd7c6b18f51ef9ae16f3f2b11862b415e5368f13a15a15ba52
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c1a2e8c5c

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "exceptm", conditions := ["actor_qualifier_made_at_appeal_a_decision_made_under_subsection_g", "object_qualifier_thatm_any_party_maym_bring_an_action_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3261 :
    readRule rule = ("O", "decision",
      "be_final", "exceptm",
      ["actor_qualifier_made_at_appeal_a_decision_made_under_subsection_g", "object_qualifier_thatm_any_party_maym_bring_an_action_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3261
end c1a2e8c5c

-- Original draft: clause:sha256:e4e2e1f5d6315e6df4f84d0f0550a37b6f21f5b1a695ab767f65b8184835d9a5
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c58aef046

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "bear", object := "cost_of_the_mediation_process", conditions := ["locative_subparagraph_b", "object_qualifier_including_the_costs_of_meetings_described", "scope_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "state",
      "bear", "cost_of_the_mediation_process",
      ["locative_subparagraph_b", "object_qualifier_including_the_costs_of_meetings_described", "scope_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3244
end c58aef046

-- Original draft: clause:sha256:ebe2e12bb57327f47ed9a04fff142b898931e49382ed59f5d3c89cf5485a73f2
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace ccddb6e2b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to restrict or limit the rights, procedures, and remedies available under the Constitution, the Americans with Disabilities Act of 1990 [ et seq.], title V of the Rehabilitation Act of 1973 [ et seq.], or other Federal laws protecting the rights of children with disabilities, except that before the filing of a civil action under such laws seeking relief that is also available under this subchapter, the procedures under subsections (f) and (g) shall be exhausted to the same extent as would be required had the action been brought under this subchapter", scope := ["(l)"], crossRefs := ["this chapter"] }

theorem shardTransport3281 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to restrict or limit the rights, procedures, and remedies available under the Constitution, the Americans with Disabilities Act of 1990 [ et seq.], title V of the Rehabilitation Act of 1973 [ et seq.], or other Federal laws protecting the rights of children with disabilities, except that before the filing of a civil action under such laws seeking relief that is also available under this subchapter, the procedures under subsections (f) and (g) shall be exhausted to the same extent as would be required had the action been brought under this subchapter", ["(l)"], ["this chapter"]) := rfl

#print axioms shardTransport3281
end ccddb6e2b

-- Original draft: clause:sha256:ed9842ba014c2487a338e9810f73ac6a671371d0d6d3720bcabc4f4986ea6233
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c89be156c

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "havem", object := "due_process_hearing", conditions := ["actor_qualifier_thatm_a_party", "scope_b"], exceptions := [], temporal := ["until_the_party_alt_the_attorney_representing_the_party_files_a_notice_thatm_meets_the_requirements_of_subparagraph_a_ii"] }

theorem shardTransport3232 :
    readRule rule = ("F", "requirement",
      "havem", "due_process_hearing",
      ["actor_qualifier_thatm_a_party", "scope_b"], [],
      ["until_the_party_alt_the_attorney_representing_the_party_files_a_notice_thatm_meets_the_requirements_of_subparagraph_a_ii"]) := rfl

#print axioms shardTransport3232
end c89be156c

-- Original draft: clause:sha256:f00454ab00abf011628021df249d20a042258cc0c2d685be1762fcb86ef9fc3a
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c1510342f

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "remain", object := "in_the_then_current_educational_placement_of_the_child_alt", conditions := ["actor_qualifier_of_current_educational_placement", "adjunct_consent_of_the_parents_be_placed", "condition_applying", "condition_applying_for_initial_admission_toward_a_public_school", "locative_public_school_program", "locative_subsection_k_4", "purpose_initial_admission", "recipient_public_school_shallm", "recipient_this_section", "scope_j"], exceptions := ["exception_asm_provided", "exception_state_alt_local_educational_agency_plus_the_parents_otherwisem_agree", "exception_state_alt_local_educational_agency_plus_the_parents_otherwisem_agree_the_child"], temporal := ["during_the_pendency_of_any_proceedings_conducted_pursuant", "until_all_such_proceedings_havem_beenm_completed"] }

theorem shardTransport3265 :
    readRule rule = ("O", "maintenance",
      "remain", "in_the_then_current_educational_placement_of_the_child_alt",
      ["actor_qualifier_of_current_educational_placement", "adjunct_consent_of_the_parents_be_placed", "condition_applying", "condition_applying_for_initial_admission_toward_a_public_school", "locative_public_school_program", "locative_subsection_k_4", "purpose_initial_admission", "recipient_public_school_shallm", "recipient_this_section", "scope_j"], ["exception_asm_provided", "exception_state_alt_local_educational_agency_plus_the_parents_otherwisem_agree", "exception_state_alt_local_educational_agency_plus_the_parents_otherwisem_agree_the_child"],
      ["during_the_pendency_of_any_proceedings_conducted_pursuant", "until_all_such_proceedings_havem_beenm_completed"]) := rfl

#print axioms shardTransport3265
end c1510342f

-- Original draft: clause:sha256:f626f0592773976ffaeb713a861c580bfebfbc9dd8dd718aa4e7b0b68ae996f0
-- 20 U.S.C. § 1415 (kernel_status=pass)
namespace c0935900a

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

def rule : ConstitutiveRule := { preamble := "Response to complaint (i) Local educational agency response (I) In general If the local educational agency has not sent a prior written notice to the parent regarding the subject matter contained in the parent’s due process complaint notice, such local educational agency shall, within 10 days of receiving the complaint, send to the parent a response that", verb := "shall include", complement := "— (aa) an explanation of why the agency proposed or refused to take the action raised in the complaint; (bb) a description of other options that the IEP Team considered and the reasons why those options were rejected; (cc) a description of each evaluation procedure, assessment, record, or report the agency used as the basis for the proposed or refused action; and (dd) a description of the factors that are relevant to the agency’s proposal or refusal", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3235 :
    readConstitutive rule = ("Response to complaint (i) Local educational agency response (I) In general If the local educational agency has not sent a prior written notice to the parent regarding the subject matter contained in the parent’s due process complaint notice, such local educational agency shall, within 10 days of receiving the complaint, send to the parent a response that", "shall include", "— (aa) an explanation of why the agency proposed or refused to take the action raised in the complaint; (bb) a description of other options that the IEP Team considered and the reasons why those options were rejected; (cc) a description of each evaluation procedure, assessment, record, or report the agency used as the basis for the proposed or refused action; and (dd) a description of the factors that are relevant to the agency’s proposal or refusal", ["(B)"], []) := rfl

#print axioms shardTransport3235
end c0935900a

-- Registration of usc:us:20:1415 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1415
