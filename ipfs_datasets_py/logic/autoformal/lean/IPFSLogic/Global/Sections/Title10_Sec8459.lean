-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00fbd0e284f14e345cba9fb4aa7d176a007270cf198fef2342b89d1b783f2b94
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c4983ef0a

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

def rule : CanonicalRule := { modality := "O", actor := "midshipman_alt_former_midshipman", action := "be_subject", object := "subject", conditions := ["actor_qualifier_16940e8f2cbd", "object_qualifier_9df66867c4d1", "recipient_dfc695d303f9", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport11850 :
    readRule rule = ("O", "midshipman_alt_former_midshipman",
      "be_subject", "subject",
      ["actor_qualifier_16940e8f2cbd", "object_qualifier_9df66867c4d1", "recipient_dfc695d303f9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport11850
end c4983ef0a

-- Original draft: clause:sha256:119c7b7e58bb383ac4349a64b5b3c89b85d6b254864c8a5d9a365d65404d7afa
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c47115cd6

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

def rule : CanonicalRule := { modality := "P", actor := "cond_an_appointment", action := "resign", object := "asm_a_regular_officer", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_midshipman", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_midshipman", "locative_air_force", "locative_air_force_reserve_plus_b_will_remain", "locative_navy_reserve_alt_the_marine_corps_reserve_alt_asm_a_reserve", "locative_thatm_reserve_component", "purpose_service", "scope_3"], exceptions := [], temporal := ["before_completion_of_the_commissioned_service_obligation_of_the_midshipman_the_midshipman_a_will_accept_an_appointment_asm_a_commissioned_officer", "until_completion_of_the_commissioned_service_obligation_of_the_midshipman"] }

theorem shardTransport11837 :
    readRule rule = ("P", "cond_an_appointment",
      "resign", "asm_a_regular_officer",
      ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_midshipman", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_midshipman", "locative_air_force", "locative_air_force_reserve_plus_b_will_remain", "locative_navy_reserve_alt_the_marine_corps_reserve_alt_asm_a_reserve", "locative_thatm_reserve_component", "purpose_service", "scope_3"], [],
      ["before_completion_of_the_commissioned_service_obligation_of_the_midshipman_the_midshipman_a_will_accept_an_appointment_asm_a_commissioned_officer", "until_completion_of_the_commissioned_service_obligation_of_the_midshipman"]) := rfl

#print axioms shardTransport11837
end c47115cd6

-- Original draft: clause:sha256:11ae52921a7ce34ed4f34c8e8b99642e778667835f1eb6678010f490ec421a21
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c80329e09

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

def rule : ConstitutiveRule := { preamble := "Those regulations", verb := "shall include", complement := "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a midshipman who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such midshipman receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the midshipman graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport11847 :
    readConstitutive rule = ("Those regulations", "shall include", "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) that a midshipman who obtains employment as a professional athlete— (A) in violation of paragraph (5) of subsection (a) has breached an agreement under such subsection unless such midshipman receives a transfer under paragraph (4) of subsection (b); and (B) at least two years after the midshipman graduates from the Academy has not breached an agreement under subsection (a); (3) procedures for determining whether such a breach has occurred; and (4) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", [], []) := rfl

#print axioms shardTransport11847
end c80329e09

-- Original draft: clause:sha256:29ce8a527ecd2dc144ada8eefb4ad05dc16d43fa4b924db38c282a8d4ff2c127
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace cab477602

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "midshipman_agrees", conditions := ["recipient_following_1_thatm_the_midshipman_will_complete_the_7bfdf0b2"], exceptions := [], temporal := [] }

theorem shardTransport11836 :
    readRule rule = ("O", "agreement",
      "provide", "midshipman_agrees",
      ["recipient_following_1_thatm_the_midshipman_will_complete_the_7bfdf0b2"], [],
      []) := rfl

#print axioms shardTransport11836
end cab477602

-- Original draft: clause:sha256:2a49e382ae6257a91a3840c6ea88a4ebd397b92229ae9504b46a7f59946500ca
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c617da0dd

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1), a midshipman", verb := "shall be considered", complement := "to have breached an agreement under subsection (a) if the midshipman is separated from the Naval Academy under circumstances which the Secretary determines constitute a breach by the midshipman of the midshipman’s agreement to complete the course of instruction at the Naval Academy and accept an appointment as a commissioned officer upon graduation from the Naval Academy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11843 :
    readConstitutive rule = ("For the purposes of paragraph (1), a midshipman", "shall be considered", "to have breached an agreement under subsection (a) if the midshipman is separated from the Naval Academy under circumstances which the Secretary determines constitute a breach by the midshipman of the midshipman’s agreement to complete the course of instruction at the Naval Academy and accept an appointment as a commissioned officer upon graduation from the Naval Academy", ["(3)"], []) := rfl

#print axioms shardTransport11843
end c617da0dd

-- Original draft: clause:sha256:34f7a85f7485663cfcff9558bf4ce355247f3ec5e33242ffd210349c99b47976
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c79b9073e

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a midshipman who is not a citizen or national of the United States", scope := ["(e)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport11848 :
    readConstitutive rule = ("This section", "does not apply", "to a midshipman who is not a citizen or national of the United States", ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport11848
end c79b9073e

-- Original draft: clause:sha256:36d746434ec2d6187a824159dfa7b17b63fc389cc66d324b5f977fb54800a72b
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c5c845161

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

def rule : CanonicalRule := { modality := "P", actor := "midshipman", action := "sign", object := "agreement_required", conditions := ["adjunct_consent_of_a_parent_alt_guardian", "condition_in_the_case_of_a_midshipman_whomarker_ism_f02b0edf", "manner_subsection_a_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11849 :
    readRule rule = ("P", "midshipman",
      "sign", "agreement_required",
      ["adjunct_consent_of_a_parent_alt_guardian", "condition_in_the_case_of_a_midshipman_whomarker_ism_f02b0edf", "manner_subsection_a_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11849
end c5c845161

-- Original draft: clause:sha256:4526db11590594a241b3f080a0f80e1a678ba30d6fde4670738bb1b6f06e4dff
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c37d970b2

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

def rule : CanonicalRule := { modality := "P", actor := "academic_year_the_secretary", action := "transfer", object := "non_more_thanm_five_midshipmen", conditions := ["actor_qualifier_327e262712b5", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_64f139f7a716", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11844 :
    readRule rule = ("P", "academic_year_the_secretary",
      "transfer", "non_more_thanm_five_midshipmen",
      ["actor_qualifier_327e262712b5", "actor_quantifier_a9531f640279", "locative_f371c5a4375e", "object_qualifier_f29d0b480ed3", "recipient_64f139f7a716", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11844
end c37d970b2

-- Original draft: clause:sha256:5e94d4b440af412060748add2eb7d6ef337ff9c08df11dc7a56f0b19b2d0691a
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c9ae81bb8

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

def rule : EnumeratedObligationRule := { preamble := "Each midshipman so transferred", verb := "shall", items := ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Navy", "(ii) for a period, determined by the Secretary of the Navy, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], scope := [], crossRefs := [] }

theorem shardTransport11845 :
    readEnumerated rule = ("Each midshipman so transferred", "shall", ["(A) serve as a commissioned officer— (i) in an appropriate grade or rating, determined by the Secretary of the Navy", "(ii) for a period, determined by the Secretary of the Navy, not longer than 10 years", "(B) while so serving, participate in efforts to recruit and retain members of the armed forces"], [], []) := rfl

#print axioms shardTransport11845
end c9ae81bb8

-- Original draft: clause:sha256:6389a1ca9befb183c0e9d9bfb6d09e95762b14db171afa45bffb7ef90b445ae0
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c9ef54bf9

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

def rule : CanonicalRule := { modality := "O", actor := "midshipman", action := "sign", object := "agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_0ee69f82c647", "recipient_0780ca6d12af", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11835 :
    readRule rule = ("O", "midshipman",
      "sign", "agreement",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_0ee69f82c647", "recipient_0780ca6d12af", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11835
end c9ef54bf9

-- Original draft: clause:sha256:8815a701c07860db0daab728f7134b9d9719cb5ca1f68b0646163c3a2a7ca966
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace cf876b5f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "toward_active_duty", conditions := ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_midshipman_whomarker_breaches_an_agreement", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11841 :
    readRule rule = ("P", "secretary",
      "order", "toward_active_duty",
      ["actor_qualifier_of_the_navy", "condition_subject_toward_paragraph_4", "cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_midshipman_whomarker_breaches_an_agreement", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11841
end cf876b5f3

-- Original draft: clause:sha256:cdd24f8b10b95234b138c3001063ca23dd9e4432fc1fe4c13db60e0e44079afd
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c1b53da96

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

def rule : CanonicalRule := { modality := "O", actor := "midshipman", action := "be_transferred", object := "in_an_appropriate_enlisted_grade_alt_rating", conditions := ["actor_qualifier_whomarker_ism_transferred_toward_the_navy_reserve_alt_af762334", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11842 :
    readRule rule = ("O", "midshipman",
      "be_transferred", "in_an_appropriate_enlisted_grade_alt_rating",
      ["actor_qualifier_whomarker_ism_transferred_toward_the_navy_reserve_alt_af762334", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11842
end c1b53da96

-- Original draft: clause:sha256:d05c05f55540b520db36c131b4ac0c071dd2747a3f61790a007944966c92fcda
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace cb10dbaee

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

def rule : CanonicalRule := { modality := "O", actor := "cond_an_appointment", action := "fulfill", object := "any_unserved_obligation_incurred", conditions := ["actor_qualifier_6bacb31f9d3c", "actor_quantifier_0f87c1aedc81", "adjunct_cd0e53f360e7", "condition_3563913ef8cd", "cross_reference_03870c04d399", "locative_9c8027f087cf", "locative_a9246678a8cb", "purpose_004e631d492c", "recipient_6cecbc911ab8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11838 :
    readRule rule = ("O", "cond_an_appointment",
      "fulfill", "any_unserved_obligation_incurred",
      ["actor_qualifier_6bacb31f9d3c", "actor_quantifier_0f87c1aedc81", "adjunct_cd0e53f360e7", "condition_3563913ef8cd", "cross_reference_03870c04d399", "locative_9c8027f087cf", "locative_a9246678a8cb", "purpose_004e631d492c", "recipient_6cecbc911ab8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11838
end cb10dbaee

-- Original draft: clause:sha256:e66af426a5d280c73e086a65d377823b355602e81489caab46aff008145fba07
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c5c31294e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_navy", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11846 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_navy", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11846
end c5c31294e

-- Original draft: clause:sha256:e6caeaa487cdc26df09b2b19ea7f8d054a7db9fea64e72528fb12f3eb50be071
-- 10 U.S.C. § 8459 (kernel_status=pass)
namespace c1e74e081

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

def rule : CanonicalRule := { modality := "F", actor := "midshipman", action := "obtain", object := "employment", conditions := ["actor_quantifier_thatm", "adjunct_academy", "object_qualifier_asm_a_professional_athlete", "scope_5"], exceptions := [], temporal := ["after_the_midshipman_graduates", "until_two_years"] }

theorem shardTransport11839 :
    readRule rule = ("F", "midshipman",
      "obtain", "employment",
      ["actor_quantifier_thatm", "adjunct_academy", "object_qualifier_asm_a_professional_athlete", "scope_5"], [],
      ["after_the_midshipman_graduates", "until_two_years"]) := rfl

#print axioms shardTransport11839
end c1e74e081

-- Registration of usc:us:10:8459 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8459
