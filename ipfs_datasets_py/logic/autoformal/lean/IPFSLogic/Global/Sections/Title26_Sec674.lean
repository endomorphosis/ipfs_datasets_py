-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d75ac265e622977a593c8f09a552f8d9d484427f35b2b53f028635d33b2e960
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace cd0515f7e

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

def rule : ConstitutiveRule := { preamble := "Power affecting beneficial enjoyment only after occurrence of event A power, the exercise of which can only affect the beneficial enjoyment of the income for a period commencing after the occurrence of an event such that a grantor would not be treated as the owner under section 673 if the power were a reversionary interest; but the grantor", verb := "may be treated", complement := "as the owner after the occurrence of the event unless the power is relinquished", scope := ["(2)"], crossRefs := ["section 673"] }

theorem shardTransport9379 :
    readConstitutive rule = ("Power affecting beneficial enjoyment only after occurrence of event A power, the exercise of which can only affect the beneficial enjoyment of the income for a period commencing after the occurrence of an event such that a grantor would not be treated as the owner under section 673 if the power were a reversionary interest; but the grantor", "may be treated", "as the owner after the occurrence of the event unless the power is relinquished", ["(2)"], ["section 673"]) := rfl

#print axioms shardTransport9379
end cd0515f7e

-- Original draft: clause:sha256:31c1e31c96d3cb39baf28e7b800c3b09cb06e864a9f42372cd32fd1ecf1915b9
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace c20e95f2f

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

def rule : ConstitutiveRule := { preamble := "Exception for certain powers of independent trustees Subsection (a)", verb := "shall not apply", complement := "to a power solely exercisable (without the approval or consent of any other person) by a trustee or trustees, none of whom is the grantor, and no more than half of whom are related or subordinate parties who are subservient to the wishes of the grantor— (1) to distribute, apportion, or accumulate income to or for a beneficiary or beneficiaries, or to, for, or within a class of beneficiaries; or (2) to pay out corpus to or for a beneficiary or beneficiaries or to or for a class of beneficiaries (whether or not income beneficiaries)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9384 :
    readConstitutive rule = ("Exception for certain powers of independent trustees Subsection (a)", "shall not apply", "to a power solely exercisable (without the approval or consent of any other person) by a trustee or trustees, none of whom is the grantor, and no more than half of whom are related or subordinate parties who are subservient to the wishes of the grantor— (1) to distribute, apportion, or accumulate income to or for a beneficiary or beneficiaries, or to, for, or within a class of beneficiaries; or (2) to pay out corpus to or for a beneficiary or beneficiaries or to or for a class of beneficiaries (whether or not income beneficiaries)", ["(c)"], []) := rfl

#print axioms shardTransport9384
end c20e95f2f

-- Original draft: clause:sha256:693d90b0141a8e1c727a1172174255ef5e9cb404da02cb38b5f9afbc3b68680a
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace cd6d7c78a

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

def rule : ConstitutiveRule := { preamble := "Exceptions for certain powers Subsection (a)", verb := "shall not apply", complement := "to the following powers regardless of by whom held: (1) Power to apply income to support of a dependent A power described in section 677(b) to the extent that the grantor would not be subject to tax under that section", scope := ["(b)"], crossRefs := ["section 677(b)"] }

theorem shardTransport9378 :
    readConstitutive rule = ("Exceptions for certain powers Subsection (a)", "shall not apply", "to the following powers regardless of by whom held: (1) Power to apply income to support of a dependent A power described in section 677(b) to the extent that the grantor would not be subject to tax under that section", ["(b)"], ["section 677(b)"]) := rfl

#print axioms shardTransport9378
end cd6d7c78a

-- Original draft: clause:sha256:7bfbe924a9c4431098b04b24d73d27494dd39d78223256761ae846c7e099689b
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace cdad9a36e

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

def rule : CanonicalRule := { modality := "O", actor := "power_toward_withhold_income_temporarily_a_power_toward_distribute_alt_apply_income_toward_alt", action := "ultimately", object := "be_payable_a", conditions := ["actor_qualifier_thatm_any_accumulated_income", "adjunct_class_of_possible_appointees_any_person", "adjunct_distribution_of_corpus_whichm_ism_augmented", "adjunct_termination_of_the_trust_alt", "adjunct_whommarker_distribution_alt_application_ism_withheld", "condition_any_accumulated_income", "condition_such_beneficiary_possesses_a_power_of_appointment_whichm_986ad33d", "condition_such_beneficiary_possesses_a_power_of_appointment_whichm_does_non_exclude", "locative_conjunction", "locative_default_of_appointment", "locative_shares_whichm_havem_beenm_irrevocably_specified", "locative_trust_instrument", "manner_such_accumulated_income", "purpose_any_current_income_beneficiary_alt", "purpose_him_provided", "recipient_accumulate_the_income", "recipient_beneficiary", "recipient_current_income_beneficiaries", "recipient_his_appointees_alt_persons_named_asm_alternate_takers", "recipient_his_estate_alt", "scope_6"], exceptions := ["exception_beneficiary_his_estate_his_creditors_alt_the_creditors_503678fa"], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("O", "power_toward_withhold_income_temporarily_a_power_toward_distribute_alt_apply_income_toward_alt",
      "ultimately", "be_payable_a",
      ["actor_qualifier_thatm_any_accumulated_income", "adjunct_class_of_possible_appointees_any_person", "adjunct_distribution_of_corpus_whichm_ism_augmented", "adjunct_termination_of_the_trust_alt", "adjunct_whommarker_distribution_alt_application_ism_withheld", "condition_any_accumulated_income", "condition_such_beneficiary_possesses_a_power_of_appointment_whichm_986ad33d", "condition_such_beneficiary_possesses_a_power_of_appointment_whichm_does_non_exclude", "locative_conjunction", "locative_default_of_appointment", "locative_shares_whichm_havem_beenm_irrevocably_specified", "locative_trust_instrument", "manner_such_accumulated_income", "purpose_any_current_income_beneficiary_alt", "purpose_him_provided", "recipient_accumulate_the_income", "recipient_beneficiary", "recipient_current_income_beneficiaries", "recipient_his_appointees_alt_persons_named_asm_alternate_takers", "recipient_his_estate_alt", "scope_6"], ["exception_beneficiary_his_estate_his_creditors_alt_the_creditors_503678fa"],
      []) := rfl

#print axioms shardTransport9382
end cdad9a36e

-- Original draft: clause:sha256:837570f4258ac76a279d50930426302ed468967a26139a8805b174752766c1bd
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace c92d29101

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

def rule : ConstitutiveRule := { preamble := "Power to allocate income if limited by a standard Subsection (a)", verb := "shall not apply", complement := "to a power solely exercisable (without the approval or consent of any other person) by a trustee or trustees, none of whom is the grantor or spouse living with the grantor, to distribute, apportion, or accumulate income to or for a beneficiary or beneficiaries, or to, for, or within a class of beneficiaries, whether or not the conditions of paragraph (6) or (7) of subsection (b) are satisfied, if such power is limited by a reasonably definite external standard which is set forth in the trust instrument", scope := ["(d)"], crossRefs := [] }

theorem shardTransport9386 :
    readConstitutive rule = ("Power to allocate income if limited by a standard Subsection (a)", "shall not apply", "to a power solely exercisable (without the approval or consent of any other person) by a trustee or trustees, none of whom is the grantor or spouse living with the grantor, to distribute, apportion, or accumulate income to or for a beneficiary or beneficiaries, or to, for, or within a class of beneficiaries, whether or not the conditions of paragraph (6) or (7) of subsection (b) are satisfied, if such power is limited by a reasonably definite external standard which is set forth in the trust instrument", ["(d)"], []) := rfl

#print axioms shardTransport9386
end c92d29101

-- Original draft: clause:sha256:85aa276b6c84ec82151c34885af68a2034fc68a53ffff9e1d315601ac00bf934
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace c855f4f58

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

def rule : CanonicalRule := { modality := "O", actor := "power_toward_withhold_income_throughout_disability", action := "be_under", object := "age_of_21_years", conditions := ["actor_qualifier_of_a_beneficiary_a_power_exercisable_only", "actor_qualifier_whichm_any_income_beneficiary", "purpose_such_beneficiary_alt", "recipient_accumulate_plus_add_the_income", "recipient_alt", "recipient_corpus", "recipient_distribute_alt_apply_income", "scope_7"], exceptions := [], temporal := ["during", "during_a_the_existence_of_a_legal_disability_of_any_current_income_beneficiary_alt_b_the_period"] }

theorem shardTransport9383 :
    readRule rule = ("O", "power_toward_withhold_income_throughout_disability",
      "be_under", "age_of_21_years",
      ["actor_qualifier_of_a_beneficiary_a_power_exercisable_only", "actor_qualifier_whichm_any_income_beneficiary", "purpose_such_beneficiary_alt", "recipient_accumulate_plus_add_the_income", "recipient_alt", "recipient_corpus", "recipient_distribute_alt_apply_income", "scope_7"], [],
      ["during", "during_a_the_existence_of_a_legal_disability_of_any_current_income_beneficiary_alt_b_the_period"]) := rfl

#print axioms shardTransport9383
end c855f4f58

-- Original draft: clause:sha256:920b9a0259372100bcf4feb3e593e7a51b8ae60752ea79c2bf6b86e92cc93385
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace c5d41d954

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

def rule : ConstitutiveRule := { preamble := "For periods during which an individual is the spouse of the grantor (within the meaning of section 672(e)(2)), any reference in this subsection to the grantor", verb := "shall be treated", complement := "as including a reference to such individual", scope := [], crossRefs := ["section 672(e)(2))", "this subsection"] }

theorem shardTransport9385 :
    readConstitutive rule = ("For periods during which an individual is the spouse of the grantor (within the meaning of section 672(e)(2)), any reference in this subsection to the grantor", "shall be treated", "as including a reference to such individual", [], ["section 672(e)(2))", "this subsection"]) := rfl

#print axioms shardTransport9385
end c5d41d954

-- Original draft: clause:sha256:c0d59f8f13bcdcbe1e60694d3a2e37f7f0bbc39689bf21c118589977fe4c1654
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace ca2a69ee8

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

def rule : CanonicalRule := { modality := "P", actor := "power_exercisable_only_by_will_a_power_exercisable_only_by_will_other_thanm_a_power", action := "be_so", object := "accumulated", conditions := ["adjunct_approval_alt_consent_of_any_adverse_party", "condition_income_ism_accumulated", "locative_discretion_of_the_grantor_alt_a_nonadverse_party_alt_both", "locative_grantor", "manner_grantor_alt", "manner_will_the_income_of_the_trust", "purpose_such_disposition", "recipient_appoint", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9380 :
    readRule rule = ("P", "power_exercisable_only_by_will_a_power_exercisable_only_by_will_other_thanm_a_power",
      "be_so", "accumulated",
      ["adjunct_approval_alt_consent_of_any_adverse_party", "condition_income_ism_accumulated", "locative_discretion_of_the_grantor_alt_a_nonadverse_party_alt_both", "locative_grantor", "manner_grantor_alt", "manner_will_the_income_of_the_trust", "purpose_such_disposition", "recipient_appoint", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9380
end ca2a69ee8

-- Original draft: clause:sha256:c31102a86dce269e2bb799f3a9f925df1e15492e0c25996ed887565f1b23b9c6
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace cb6f95995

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

def rule : CanonicalRule := { modality := "O", actor := "provided", action := "be_chargeable", object := "against_the_proportionate_share_of_corpus_held", conditions := ["actor_qualifier_thatm_the_distribution_of_corpus", "condition_corpus_constituted_a_separate_trust", "condition_distribution_of_corpus", "condition_power_ism_limited", "locative_trust", "locative_trust_instrument_alt_b", "manner_reasonably_definite_standard_whichm_ism_set_forth", "purpose_any_current_income_beneficiary", "purpose_class_of_beneficiaries_whether_alt_non_income_beneficiaries", "purpose_payment_of_income", "purpose_toward_alt_for_a_beneficiary_alt_beneficiaries_alt", "recipient_alt", "recipient_beneficiary_asm", "scope_5", "scope_a", "scope_power_toward_distribute_corpus_a_power_toward_distribute_corpus_either"], exceptions := [], temporal := [] }

theorem shardTransport9381 :
    readRule rule = ("O", "provided",
      "be_chargeable", "against_the_proportionate_share_of_corpus_held",
      ["actor_qualifier_thatm_the_distribution_of_corpus", "condition_corpus_constituted_a_separate_trust", "condition_distribution_of_corpus", "condition_power_ism_limited", "locative_trust", "locative_trust_instrument_alt_b", "manner_reasonably_definite_standard_whichm_ism_set_forth", "purpose_any_current_income_beneficiary", "purpose_class_of_beneficiaries_whether_alt_non_income_beneficiaries", "purpose_payment_of_income", "purpose_toward_alt_for_a_beneficiary_alt_beneficiaries_alt", "recipient_alt", "recipient_beneficiary_asm", "scope_5", "scope_a", "scope_power_toward_distribute_corpus_a_power_toward_distribute_corpus_either"], [],
      []) := rfl

#print axioms shardTransport9381
end cb6f95995

-- Original draft: clause:sha256:f03b02a32036368e63dad64830814bb975c55206da836e149c75a4225b6e8b70
-- 26 U.S.C. § 674 (kernel_status=pass)
namespace c5f6d2ada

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

def rule : ConstitutiveRule := { preamble := "General rule The grantor", verb := "shall be treated", complement := "as the owner of any portion of a trust in respect of which the beneficial enjoyment of the corpus or the income therefrom is subject to a power of disposition, exercisable by the grantor or a nonadverse party, or both, without the approval or consent of any adverse party", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9377 :
    readConstitutive rule = ("General rule The grantor", "shall be treated", "as the owner of any portion of a trust in respect of which the beneficial enjoyment of the corpus or the income therefrom is subject to a power of disposition, exercisable by the grantor or a nonadverse party, or both, without the approval or consent of any adverse party", ["(a)"], []) := rfl

#print axioms shardTransport9377
end c5f6d2ada

-- Registration of usc:us:26:674 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec674
