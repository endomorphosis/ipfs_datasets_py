-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:237b0190e231881be09f11e3fc98f251d4e4e2b681874aa311a3f4bec5175841
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cf8bd9129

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

theorem shardTransport13205 :
    readRule rule = ("P", "cadet",
      "sign", "agreement_required",
      ["adjunct_consent_of_a_parent_alt_guardian", "condition_in_the_case_of_a_cadet_whomarker_ism_512df578", "manner_subsection_a_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13205
end cf8bd9129

-- Original draft: clause:sha256:3e8c9d06ef21c1353512da8b12a2da0d7d57bb8614dc0aa6a1fc2a3407feeb7c
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace ce6dfaecb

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

def rule : EnumeratedObligationRule := { preamble := "Each cadet so transferred", verb := "shall", items := ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Air Force", "(ii) for a period, determined by the Secretary of the Air Force, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], scope := [], crossRefs := [] }

theorem shardTransport13201 :
    readEnumerated rule = ("Each cadet so transferred", "shall", ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Air Force", "(ii) for a period, determined by the Secretary of the Air Force, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], [], []) := rfl

#print axioms shardTransport13201
end ce6dfaecb

-- Original draft: clause:sha256:4280510d960ba6b287ac01caa7cd4972e4c21b7b38955d97a6f774d82be26e83
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cd6b4d38f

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

theorem shardTransport13192 :
    readRule rule = ("O", "agreement",
      "provide", "cadet_agrees",
      ["recipient_following_1_thatm_the_cadet_will_complete_the_1164156b"], [],
      []) := rfl

#print axioms shardTransport13192
end cd6b4d38f

-- Original draft: clause:sha256:73a8dc25a8da5de516be936d935cae3afbad601f711330419c20ec4008d78095
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c3c3efc6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13202 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13202
end c3c3efc6c

-- Original draft: clause:sha256:8d6ce1f6355e73c862db61c8ac0dd71b70f5bb6d6ad62ad14d5a911e8893ffc0
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cf1ad9766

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

theorem shardTransport13204 :
    readConstitutive rule = ("This section", "does not apply", "to a cadet who is not a citizen or national of the United States", ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport13204
end cf1ad9766

-- Original draft: clause:sha256:b02508b6c42e3782880400b72c9e6ff6f3127a08d3a00d236d3a2c6f65877ad4
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c60165447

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

theorem shardTransport13191 :
    readRule rule = ("O", "cadet",
      "sign", "agreement",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_0ee69f82c647", "recipient_7c3f1df37a69", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13191
end c60165447

-- Original draft: clause:sha256:b40113cb5b4fe54196cf95c3ebd28675d825ee7676b39da4c8c80de218cc31a1
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cc2825571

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

theorem shardTransport13194 :
    readRule rule = ("O", "cond_an_appointment",
      "fulfill", "any_unserved_obligation_incurred",
      ["actor_qualifier_ce7351b518ac", "actor_quantifier_0f87c1aedc81", "adjunct_cd0e53f360e7", "condition_6a12ab1df5fe", "cross_reference_03870c04d399", "locative_9c8027f087cf", "locative_a9246678a8cb", "purpose_004e631d492c", "recipient_6cecbc911ab8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13194
end cc2825571

-- Original draft: clause:sha256:b8da3b273b53e7bf99545e0247e6044ab43aa521435c2769a3d7a98539e8ef5b
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c014fd06f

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

def rule : CanonicalRule := { modality := "O", actor := "cadet", action := "be_transferred", object := "in_an_appropriate_enlisted_grade_alt_rating", conditions := ["actor_qualifier_whomarker_ism_transferred_toward_the_air_force_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13198 :
    readRule rule = ("O", "cadet",
      "be_transferred", "in_an_appropriate_enlisted_grade_alt_rating",
      ["actor_qualifier_whomarker_ism_transferred_toward_the_air_force_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13198
end c014fd06f

-- Original draft: clause:sha256:bb6da88578abf7cdfd7a1c7edf9105792678dadf7b378c65ff3df46b1cb93780
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c9e11de25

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

def rule : ConstitutiveRule := { preamble := "Those regulations", verb := "shall include", complement := "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a cadet who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such cadet receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the cadet graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection(b)", scope := [], crossRefs := [] }

theorem shardTransport13203 :
    readConstitutive rule = ("Those regulations", "shall include", "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a cadet who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such cadet receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the cadet graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection(b)", [], []) := rfl

#print axioms shardTransport13203
end c9e11de25

-- Original draft: clause:sha256:ccec3af31e160fed7ac43c1c47199fedebeaa386f7cc0d5634d55a9abcb035b4
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c1f39a570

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "toward_active_duty", conditions := ["actor_qualifier_of_the_air_force", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13197 :
    readRule rule = ("P", "secretary",
      "order", "toward_active_duty",
      ["actor_qualifier_of_the_air_force", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13197
end c1f39a570

-- Original draft: clause:sha256:e257002622cf1ce9b32dd1a149f968e0d5c58444d87c7211691fd6739e7be8c8
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace ca795039b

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

theorem shardTransport13206 :
    readRule rule = ("O", "cadet_alt_former_cadet",
      "be_subject", "subject",
      ["actor_qualifier_16940e8f2cbd", "object_qualifier_9df66867c4d1", "recipient_dfc695d303f9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport13206
end ca795039b

-- Original draft: clause:sha256:e3c366dff9c020a626a095de79264c01df30a1f39492da05ab83fe1e044c6c80
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cbeb5dc43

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

theorem shardTransport13199 :
    readConstitutive rule = ("For the purposes of paragraph (1), a cadet", "shall be considered", "to have breached an agreement under subsection (a) if the cadet is separated from the Academy under circumstances which the Secretary determines constitute a breach by the cadet of the cadet’s agreement to complete the course of instruction at the Academy and accept an appointment as a commissioned officer upon graduation from the Academy", ["(3)"], []) := rfl

#print axioms shardTransport13199
end cbeb5dc43

-- Original draft: clause:sha256:e923b34ba0559916e504f4b89d4a28cd99060380b3bde98248ed447bde783d76
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace ceb9e3f2f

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

def rule : CanonicalRule := { modality := "P", actor := "academic_year_the_secretary", action := "transfer", object := "non_more_thanm_five_cadets", conditions := ["actor_qualifier_11fa035d0a05", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_afbaf4ec2755", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport13200 :
    readRule rule = ("P", "academic_year_the_secretary",
      "transfer", "non_more_thanm_five_cadets",
      ["actor_qualifier_11fa035d0a05", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_afbaf4ec2755", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport13200
end ceb9e3f2f

-- Original draft: clause:sha256:ea9627d50046c3aabefa8ca7bf4710864efd73da29d500781564f18d4c5e0fca
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace cd5c5f440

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

def rule : CanonicalRule := { modality := "P", actor := "cond_an_appointment", action := "resign", object := "asm_a_regular_officer_alt", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_air_force", "locative_air_force_reserve_alt_will_accept_further_assignment", "locative_space_force", "locative_space_force_active_status_plus_b_will_remain", "locative_thatm_reserve_component_alt_the_space_force", "purpose_service", "recipient_sustained_duty", "recipient_terminate_the_officer_s_order", "scope_3"], exceptions := [], temporal := ["before_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer_asm_a_reserve", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"] }

theorem shardTransport13193 :
    readRule rule = ("P", "cond_an_appointment",
      "resign", "asm_a_regular_officer_alt",
      ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_air_force", "locative_air_force_reserve_alt_will_accept_further_assignment", "locative_space_force", "locative_space_force_active_status_plus_b_will_remain", "locative_thatm_reserve_component_alt_the_space_force", "purpose_service", "recipient_sustained_duty", "recipient_terminate_the_officer_s_order", "scope_3"], [],
      ["before_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer_asm_a_reserve", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"]) := rfl

#print axioms shardTransport13193
end cd5c5f440

-- Original draft: clause:sha256:f72041ccd522278eb2ea042899eb53ef275182edc07a1ee5f81743f7d784ed90
-- 10 U.S.C. § 9448 (kernel_status=pass)
namespace c277ab2ef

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

theorem shardTransport13195 :
    readRule rule = ("F", "cadet",
      "obtain", "employment",
      ["actor_quantifier_thatm", "adjunct_academy", "object_qualifier_asm_a_professional_athlete", "scope_5"], [],
      ["after_the_cadet_graduates", "until_two_years"]) := rfl

#print axioms shardTransport13195
end c277ab2ef

-- Registration of usc:us:10:9448 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9448
