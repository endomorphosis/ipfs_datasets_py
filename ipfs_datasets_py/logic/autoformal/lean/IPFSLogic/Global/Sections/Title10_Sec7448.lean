-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e4c1cb8a1a76640e162c92ae3f1fb624d241e51c6cdbf53a3fc2ef4250ef3ce
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace cc368a19b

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1), a cadet", verb := "shall be considered", complement := "to have breached an agreement under subsection (a) if the cadet is separated from the Academy under circumstances which the Secretary determines constitute a breach by the cadet of the cadet’s agreement to complete the course of instruction at the Academy and accept an appointment as a commissioned officer upon graduation from the Academy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10965 :
    readConstitutive rule = ("For the purposes of paragraph (1), a cadet", "shall be considered", "to have breached an agreement under subsection (a) if the cadet is separated from the Academy under circumstances which the Secretary determines constitute a breach by the cadet of the cadet’s agreement to complete the course of instruction at the Academy and accept an appointment as a commissioned officer upon graduation from the Academy", ["(3)"], []) := rfl

#print axioms shardTransport10965
end cc368a19b

-- Original draft: clause:sha256:160a29c5961012e3690bb9edb3ea44a2c6b17f44ce2d618bd6c1be812711d486
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c24efe6ca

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

def rule : CanonicalRule := { modality := "F", actor := "cadet", action := "obtain", object := "employment", conditions := ["actor_quantifier_thatm", "adjunct_academy", "object_qualifier_asm_a_professional_athlete", "scope_5"], exceptions := [], temporal := ["after_the_cadet_graduates", "until_two_years"] }

theorem shardTransport10961 :
    readRule rule = ("F", "cadet",
      "obtain", "employment",
      ["actor_quantifier_thatm", "adjunct_academy", "object_qualifier_asm_a_professional_athlete", "scope_5"], [],
      ["after_the_cadet_graduates", "until_two_years"]) := rfl

#print axioms shardTransport10961
end c24efe6ca

-- Original draft: clause:sha256:22a8256e4ba31dfffc991605759f50d9d52d4a3e49c5e8ca6fe0bedc912d5fc7
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c7926d4fc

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

def rule : EnumeratedObligationRule := { preamble := "Each cadet so transferred", verb := "shall", items := ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Army", "(ii) for a period, determined by the Secretary of the Army, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], scope := [], crossRefs := [] }

theorem shardTransport10967 :
    readEnumerated rule = ("Each cadet so transferred", "shall", ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Army", "(ii) for a period, determined by the Secretary of the Army, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], [], []) := rfl

#print axioms shardTransport10967
end c7926d4fc

-- Original draft: clause:sha256:2e35d72a8f9b9a45bbfa3952888e69821f46924c289ae492e1ddd6d0f7e3e2ce
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c63607ed1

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

def rule : CanonicalRule := { modality := "P", actor := "cond_an_appointment", action := "resign", object := "asm_a_regular_officer", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_army_reserve_alt_the_air_force_reserve_plus_b_will_remain", "locative_thatm_reserve_component", "purpose_service", "scope_3"], exceptions := [], temporal := ["before_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer_asm_a_reserve", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"] }

theorem shardTransport10959 :
    readRule rule = ("P", "cond_an_appointment",
      "resign", "asm_a_regular_officer",
      ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_army_reserve_alt_the_air_force_reserve_plus_b_will_remain", "locative_thatm_reserve_component", "purpose_service", "scope_3"], [],
      ["before_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer_asm_a_reserve", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"]) := rfl

#print axioms shardTransport10959
end c63607ed1

-- Original draft: clause:sha256:3365fc0afd275b001a54ee74ecf8ff0a5bcfabca1433d179f303e61a312505f9
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c7019e81f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "cadet_agrees", conditions := ["recipient_following_1_thatm_the_cadet_will_complete_the_1164156b"], exceptions := [], temporal := [] }

theorem shardTransport10958 :
    readRule rule = ("O", "agreement",
      "provide", "cadet_agrees",
      ["recipient_following_1_thatm_the_cadet_will_complete_the_1164156b"], [],
      []) := rfl

#print axioms shardTransport10958
end c7019e81f

-- Original draft: clause:sha256:4bd94ae9c448438dfef0de912182043a6e3c872663aeb1c0f5a36f5cd4c4fa90
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace cd6fab65a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "toward_active_duty", conditions := ["actor_qualifier_of_the_army", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10963 :
    readRule rule = ("P", "secretary",
      "order", "toward_active_duty",
      ["actor_qualifier_of_the_army", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10963
end cd6fab65a

-- Original draft: clause:sha256:70832816cd89a6cd9ccc83978633d3756b5f9706c79f01b82eba78c1416e3019
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c96abf4a2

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

def rule : CanonicalRule := { modality := "O", actor := "cond_an_appointment", action := "fulfill", object := "any_unserved_obligation_incurred", conditions := ["actor_qualifier_ce7351b518ac", "actor_quantifier_0f87c1aedc81", "adjunct_cd0e53f360e7", "condition_6a12ab1df5fe", "cross_reference_03870c04d399", "locative_9c8027f087cf", "locative_a9246678a8cb", "purpose_004e631d492c", "recipient_6cecbc911ab8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10960 :
    readRule rule = ("O", "cond_an_appointment",
      "fulfill", "any_unserved_obligation_incurred",
      ["actor_qualifier_ce7351b518ac", "actor_quantifier_0f87c1aedc81", "adjunct_cd0e53f360e7", "condition_6a12ab1df5fe", "cross_reference_03870c04d399", "locative_9c8027f087cf", "locative_a9246678a8cb", "purpose_004e631d492c", "recipient_6cecbc911ab8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10960
end c96abf4a2

-- Original draft: clause:sha256:711659a634b6b429a7b70cc8213784acc1dd036a8e2c15e92e9d9c8b8e0a0d55
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace ca46ddadc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_army", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10968 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_army", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10968
end ca46ddadc

-- Original draft: clause:sha256:7c9b989ef63c09027b143c7b93561f6fddf27259518508a37ba55e0be8151e3d
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c2484f5d2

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

def rule : CanonicalRule := { modality := "O", actor := "cadet", action := "be_transferred", object := "in_an_appropriate_enlisted_grade_alt_rating", conditions := ["actor_qualifier_whomarker_ism_transferred_toward_the_army_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10964 :
    readRule rule = ("O", "cadet",
      "be_transferred", "in_an_appropriate_enlisted_grade_alt_rating",
      ["actor_qualifier_whomarker_ism_transferred_toward_the_army_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10964
end c2484f5d2

-- Original draft: clause:sha256:8fdfad999ffa595b05cfd22cc2d492b868a4f65c0f4b9f358a70c3488865c17e
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace cfa6c07a9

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

def rule : CanonicalRule := { modality := "O", actor := "cadet_alt_former_cadet", action := "be_subject", object := "subject", conditions := ["actor_qualifier_16940e8f2cbd", "object_qualifier_9df66867c4d1", "recipient_dfc695d303f9", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10972 :
    readRule rule = ("O", "cadet_alt_former_cadet",
      "be_subject", "subject",
      ["actor_qualifier_16940e8f2cbd", "object_qualifier_9df66867c4d1", "recipient_dfc695d303f9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10972
end cfa6c07a9

-- Original draft: clause:sha256:b69bd7eab865168167e0f30da74b60c54bac8aa93d3a820feb68f5e342f83e6e
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c03919ba6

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

def rule : ConstitutiveRule := { preamble := "Those regulations", verb := "shall include", complement := "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a cadet who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such cadet receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the cadet graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport10969 :
    readConstitutive rule = ("Those regulations", "shall include", "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a cadet who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such cadet receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the cadet graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", [], []) := rfl

#print axioms shardTransport10969
end c03919ba6

-- Original draft: clause:sha256:bbbe13357dcb8f7f74c31b9cc974ad7ef64e093dd7750f2d6c77f77c9fb8352f
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c579a8e04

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a cadet who is not a citizen or national of the United States", scope := ["(e)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport10970 :
    readConstitutive rule = ("This section", "does not apply", "to a cadet who is not a citizen or national of the United States", ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport10970
end c579a8e04

-- Original draft: clause:sha256:c0f556c7c2a58f5e76cd31a01ae6596220f90d706fd9959e5ee16ff57722e237
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c1ec28512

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "sign", object := "agreement_required", conditions := ["adjunct_consent_of_a_parent_alt_guardian", "condition_in_the_case_of_a_cadet_whomarker_ism_512df578", "manner_subsection_a_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10971 :
    readRule rule = ("P", "cadet",
      "sign", "agreement_required",
      ["adjunct_consent_of_a_parent_alt_guardian", "condition_in_the_case_of_a_cadet_whomarker_ism_512df578", "manner_subsection_a_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10971
end c1ec28512

-- Original draft: clause:sha256:e7448ae17d110620a5014c5a82dda0a86b5a2512ac654d8df87448e9d1d45236
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace c5b0ba940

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

def rule : CanonicalRule := { modality := "O", actor := "cadet", action := "sign", object := "agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_0ee69f82c647", "recipient_7c3f1df37a69", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10957 :
    readRule rule = ("O", "cadet",
      "sign", "agreement",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_0ee69f82c647", "recipient_7c3f1df37a69", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10957
end c5b0ba940

-- Original draft: clause:sha256:ea394363d425a5e67a1a1d279fbb6e45ae9decd696403441834aed4c1f3106ae
-- 10 U.S.C. § 7448 (kernel_status=pass)
namespace ce4b2defc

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

def rule : CanonicalRule := { modality := "P", actor := "academic_year_the_secretary", action := "transfer", object := "non_more_thanm_five_cadets", conditions := ["actor_qualifier_efecfc192b78", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_8672302364b2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10966 :
    readRule rule = ("P", "academic_year_the_secretary",
      "transfer", "non_more_thanm_five_cadets",
      ["actor_qualifier_efecfc192b78", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_8672302364b2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10966
end ce4b2defc

-- Registration of usc:us:10:7448 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7448
