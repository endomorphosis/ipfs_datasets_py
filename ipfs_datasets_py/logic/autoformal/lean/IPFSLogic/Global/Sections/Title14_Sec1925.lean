-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c0aa8c1f9c0311e32e7644e85f6cf3a40878c15a3fb9739126aa9600850551
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace cc916672a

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

def rule : CanonicalRule := { modality := "P", actor := "cadet", action := "sign", object := "agreement_required", conditions := ["adjunct_consent_of_the_parent_alt_guardian", "condition_in_the_case_of_a_cadet_whomarker_ism_512df578", "manner_subsection_a_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("P", "cadet",
      "sign", "agreement_required",
      ["adjunct_consent_of_the_parent_alt_guardian", "condition_in_the_case_of_a_cadet_whomarker_ism_512df578", "manner_subsection_a_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport215
end cc916672a

-- Original draft: clause:sha256:2720b51ee0e6aec5cbb6d9fcc8eb5a7a1fc73c4e5a8f8f020479898e468ac005
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c5d5d95cd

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (1), a cadet", verb := "shall be considered", complement := "to have breached an agreement under subsection (a) if the cadet is separated from the Coast Guard Academy under circumstances which the Secretary determines constitute a breach by the cadet of the cadet’s agreement to complete the course of instruction at the Coast Guard Academy and accept an appointment as a commissioned officer upon graduation from the Coast Guard Academy", scope := ["(3)"], crossRefs := [] }

theorem shardTransport211 :
    readConstitutive rule = ("For the purposes of paragraph (1), a cadet", "shall be considered", "to have breached an agreement under subsection (a) if the cadet is separated from the Coast Guard Academy under circumstances which the Secretary determines constitute a breach by the cadet of the cadet’s agreement to complete the course of instruction at the Coast Guard Academy and accept an appointment as a commissioned officer upon graduation from the Coast Guard Academy", ["(3)"], []) := rfl

#print axioms shardTransport211
end c5d5d95cd

-- Original draft: clause:sha256:88a2709f5519801756bc243961ba1c1ad26a4cff7d6c7d8de3d0c1eb5f0832bf
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace cbc10352d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "toward_active_duty", conditions := ["cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("P", "secretary",
      "order", "toward_active_duty",
      ["cross_reference_a", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_exceed_four_years_a_cadet_whomarker_breaches_an_agreement", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport209
end cbc10352d

-- Original draft: clause:sha256:a2069379eb11ba72ac311d98d7328f6b5be95396b529e52caef58121abcdd756
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c9bcc9b4d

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

def rule : CanonicalRule := { modality := "O", actor := "cadet_alt_former_cadet", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_fulfill_the_terms_of_the_cafde117", "recipient_repayment_provisions_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "cadet_alt_former_cadet",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_fulfill_the_terms_of_the_cafde117", "recipient_repayment_provisions_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport216
end c9bcc9b4d

-- Original draft: clause:sha256:afe9b0d55ee9149b614e16dddfb965f1514a9823d8c14a1b2519c9ed4bda16bf
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c0913174d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport212
end c0913174d

-- Original draft: clause:sha256:bc2a9dffdd1f5ed391d7a369a644b5bc7155391844532b0ff9a3554aa7570539
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c7208e38c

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

def rule : CanonicalRule := { modality := "P", actor := "cond_an_appointment", action := "resign", object := "asm_a_regular_officer", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_coast_guard_reserve_plus_b_will_remain", "locative_thatm_reserve_component", "scope_3"], exceptions := [], temporal := ["before_the_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"] }

theorem shardTransport207 :
    readRule rule = ("P", "cond_an_appointment",
      "resign", "asm_a_regular_officer",
      ["actor_qualifier_described_in_paragraph_2_ism_non_tendered_alt_cond_the_cadet", "actor_quantifier_thatm", "condition_appointment_described_in_paragraph_2_ism_non_tendered_alt", "condition_cadet", "locative_coast_guard_reserve_plus_b_will_remain", "locative_thatm_reserve_component", "scope_3"], [],
      ["before_the_completion_of_the_commissioned_service_obligation_of_the_cadet_the_cadet_a_will_accept_an_appointment_asm_a_commissioned_officer", "until_completion_of_the_commissioned_service_obligation_of_the_cadet"]) := rfl

#print axioms shardTransport207
end c7208e38c

-- Original draft: clause:sha256:cefc5320bfed8d124df54268a6ffe71397c0854470535ea1bb587ccb2399bffd
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace cf30fafd5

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

def rule : CanonicalRule := { modality := "O", actor := "cadet", action := "be_transferred", object := "in_an_appropriate_enlisted_grade_alt_rating", conditions := ["actor_qualifier_whomarker_ism_transferred_toward_the_coast_guard_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "cadet",
      "be_transferred", "in_an_appropriate_enlisted_grade_alt_rating",
      ["actor_qualifier_whomarker_ism_transferred_toward_the_coast_guard_reserve_under_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport210
end cf30fafd5

-- Original draft: clause:sha256:d4e5b6b8850a71632d149aa10ae00e30439271d69f374543491f6b13c1ac1401
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c48e19efa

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

def rule : CanonicalRule := { modality := "O", actor := "cadet", action := "sign", object := "agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_8560f24bc839", "recipient_7c3f1df37a69", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport205 :
    readRule rule = ("O", "cadet",
      "sign", "agreement",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_8560f24bc839", "recipient_7c3f1df37a69", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport205
end c48e19efa

-- Original draft: clause:sha256:de9b65a4bd69e6d1e16858399661ca57cad851b6070e6dc68c992b643ba50fca
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c31d23a03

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "provide", object := "cadet_agrees", conditions := ["recipient_following_1_thatm_the_cadet_will_complete_the_1af76fe6"], exceptions := [], temporal := [] }

theorem shardTransport206 :
    readRule rule = ("O", "agreement",
      "provide", "cadet_agrees",
      ["recipient_following_1_thatm_the_cadet_will_complete_the_1af76fe6"], [],
      []) := rfl

#print axioms shardTransport206
end c31d23a03

-- Original draft: clause:sha256:ef89d2a18221c4340e0cb9b28a17d5283c9645da8f733a6c6fe6f0f08a83533f
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace cbac7472e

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

def rule : ConstitutiveRule := { preamble := "Those regulations", verb := "shall include", complement := "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) procedures for determining whether such a breach has occurred; and (3) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport213 :
    readConstitutive rule = ("Those regulations", "shall include", "— (1) standards for determining what constitutes, for the purpose of subsection (b), a breach of an agreement under subsection (a); (2) procedures for determining whether such a breach has occurred; and (3) standards for determining the period of time for which a person may be ordered to serve on active duty under subsection (b)", [], []) := rfl

#print axioms shardTransport213
end cbac7472e

-- Original draft: clause:sha256:efaf4558ad99535c7074e5f026a8f0d0632ffb613d0e6342aa2d56c0961c1616
-- 14 U.S.C. § 1925 (kernel_status=pass)
namespace c94f4f989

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

theorem shardTransport214 :
    readConstitutive rule = ("This section", "does not apply", "to a cadet who is not a citizen or national of the United States", ["(e)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport214
end c94f4f989

-- Registration of usc:us:14:1925 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1925
