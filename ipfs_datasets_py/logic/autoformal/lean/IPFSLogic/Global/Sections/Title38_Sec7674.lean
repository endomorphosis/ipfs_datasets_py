-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bda49072ef7e56c1cd7c42c2f3ffe7428cf2162043799d6b505b00693b21b23
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c7d199597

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "prescribe", object := "terms", conditions := ["locative_paragraph_3", "object_qualifier_asm_similar_asm_practicable", "recipient_terms_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport4900 :
    readRule rule = ("O", "such_regulations",
      "prescribe", "terms",
      ["locative_paragraph_3", "object_qualifier_asm_similar_asm_practicable", "recipient_terms_set_forth"], [],
      []) := rfl

#print axioms shardTransport4900
end c7d199597

-- Original draft: clause:sha256:3e2d75eaf78945ebe7084c478e08b5921fafe274ee8c9da2f2d7907a4112dc99
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c839aed42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_service_commencement_date", conditions := ["purpose_participants_whomarker_werem_part_time_students", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4899 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_service_commencement_date",
      ["purpose_participants_whomarker_werem_part_time_students", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4899
end c839aed42

-- Original draft: clause:sha256:57a10236f0e7d7bc9166f2aa4e2a16c39bd155a5638b7651f488b6377dfa349f
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace ca0f2bb70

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "provide", object := "service", conditions := ["actor_quantifier_a9531f640279", "locative_0c7c43329603", "locative_28ea5435d760", "locative_5e08a3302b2d", "object_qualifier_803b4d216d7b", "purpose_986917dcf565", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "participant",
      "provide", "service",
      ["actor_quantifier_a9531f640279", "locative_0c7c43329603", "locative_28ea5435d760", "locative_5e08a3302b2d", "object_qualifier_803b4d216d7b", "purpose_986917dcf565", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4894
end ca0f2bb70

-- Original draft: clause:sha256:5c5b67cc3107ebbe41e8c673f9943a1a37e909a3e47fbb3ac762a130ee5d2c25
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace cb2bf481a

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

def rule : EnumeratedObligationRule := { preamble := "As soon as possible after a participant’s service commencement date, the Secretary", verb := "shall", items := ["(A) in the case of a participant who is not a full-time employee in the Veterans Health Administration, appoint the participant as such an employee", "(B) in the case of a participant who is an employee in the Veterans Health Administration but is not serving in a position for which the participant’s course of education or training prepared the participant, assign the participant to such a position"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4897 :
    readEnumerated rule = ("As soon as possible after a participant’s service commencement date, the Secretary", "shall", ["(A) in the case of a participant who is not a full-time employee in the Veterans Health Administration, appoint the participant as such an employee", "(B) in the case of a participant who is an employee in the Veterans Health Administration but is not serving in a position for which the participant’s course of education or training prepared the participant, assign the participant to such a position"], ["(2)"], []) := rfl

#print axioms shardTransport4897
end cb2bf481a

-- Original draft: clause:sha256:63acfa19340ae232aa27cf2b1b2e0d5688b648f701868ee30f3efe2b6d675268
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c76eadd93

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "be_provided", object := "in_the_full_time_clinical_practice_of_such_participant_s_profession_alt", conditions := ["locative_another_health_care_position", "locative_assignment_alt_location_determined", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4895 :
    readRule rule = ("O", "such_service",
      "be_provided", "in_the_full_time_clinical_practice_of_such_participant_s_profession_alt",
      ["locative_another_health_care_position", "locative_assignment_alt_location_determined", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4895
end c76eadd93

-- Original draft: clause:sha256:6f09370143b11cb2988bc6266988329a20f09a62cc67f0fcda32bcacb95e5ced
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c044627f4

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "in_a_state", conditions := ["adjunct_school_of_medicine_osteopathy_dentistry_optometry_alt_podiatry_90e8ec03", "condition_in_the_case_of_a_participant_receiving_a_degree", "recipient_practice_medicine_osteopathy_dentistry_optometry_alt_podiatry", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4898 :
    readRule rule = ("P", "asm_the_case",
      "be", "in_a_state",
      ["adjunct_school_of_medicine_osteopathy_dentistry_optometry_alt_podiatry_90e8ec03", "condition_in_the_case_of_a_participant_receiving_a_degree", "recipient_practice_medicine_osteopathy_dentistry_optometry_alt_podiatry", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4898
end c044627f4

-- Original draft: clause:sha256:8fb4a59f26ea34761d2c494f01a8dc9f51d510d4fcf0cefeb0a2b5b7356019ce
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c42cedee2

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

def rule : DefinitionRule := { terms := ["course completion date"], verb := "means", body := "the date on which a participant in the Program completes the participant’s course of education or training under the Program", scope := ["(d)", "Course Completion Date Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4903 :
    readDefinition rule = (["course completion date"], "means", "the date on which a participant in the Program completes the participant’s course of education or training under the Program", ["(d)", "Course Completion Date Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4903
end c42cedee2

-- Original draft: clause:sha256:ca009eeb0d183df7b03657de7749e1c47d7b11e33b85b2e8a207652bfe664ab3
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace cc27f982a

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

def rule : ConstitutiveRule := { preamble := "A participant in the Program who on the participant’s course completion date is a full-time employee in the Veterans Health Administration serving in a capacity for which the participant’s course of training prepared the participant", verb := "shall be considered", complement := "to have begun serving the participant’s period of obligated service on such course completion date", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4902 :
    readConstitutive rule = ("A participant in the Program who on the participant’s course completion date is a full-time employee in the Veterans Health Administration serving in a capacity for which the participant’s course of training prepared the participant", "shall be considered", "to have begun serving the participant’s period of obligated service on such course completion date", ["(2)"], []) := rfl

#print axioms shardTransport4902
end cc27f982a

-- Original draft: clause:sha256:da0a6aa6ab4781dd6e92a6a8e6aca8d9660e2b2c55969086b749082b785ad92f
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace c04318bb0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_a_participant_s_service_commencement_date_the_secretary", action := "notify", object := "participant_of", conditions := ["object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b", "scope_determination_of_service_commencement_date"], exceptions := [], temporal := [] }

theorem shardTransport4896 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_a_participant_s_service_commencement_date_the_secretary",
      "notify", "participant_of",
      ["object_qualifier_thatm_service_commencement_date", "scope_1", "scope_b", "scope_determination_of_service_commencement_date"], [],
      []) := rfl

#print axioms shardTransport4896
end c04318bb0

-- Original draft: clause:sha256:ef2a0b250793f80cbd29cf1f400c7b6aa99410f7bca28e3451dfd9b87bce7df2
-- 38 U.S.C. § 7674 (kernel_status=pass)
namespace caa9548e8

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), a participant in the Program", verb := "shall be considered", complement := "to have begun serving the participant’s period of obligated service— (A) on the date, after the participant’s course completion date, on which the participant (in accordance with subsection (b)) is appointed as a full-time employee in the Veterans Health Administration; or (B) if the participant is a full-time employee in the Veterans Health Administration on such course completion date, on the date thereafter on which the participant is assigned to a position for which the participant’s course of training prepared the participant", scope := ["(c)", "Commencement of Obligated Service .—", "(1)"], crossRefs := [] }

theorem shardTransport4901 :
    readConstitutive rule = ("Except as provided in paragraph (2), a participant in the Program", "shall be considered", "to have begun serving the participant’s period of obligated service— (A) on the date, after the participant’s course completion date, on which the participant (in accordance with subsection (b)) is appointed as a full-time employee in the Veterans Health Administration; or (B) if the participant is a full-time employee in the Veterans Health Administration on such course completion date, on the date thereafter on which the participant is assigned to a position for which the participant’s course of training prepared the participant", ["(c)", "Commencement of Obligated Service .—", "(1)"], []) := rfl

#print axioms shardTransport4901
end caa9548e8

-- Registration of usc:us:38:7674 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7674
