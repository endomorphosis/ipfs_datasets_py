-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a8a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a031dc878062cfc8d11dc5ff2bddab7ca48c35273d2b9c48332309e2f73a317
-- 42 U.S.C. § 1320a-8a (kernel_status=pass)
namespace cef4f0a78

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

def rule : ConstitutiveRule := { preamble := "Effect on other assistance A person subject to a period of nonpayment of benefits under subchapter II or ineligibility for subchapter XVI benefits by reason of this section nevertheless", verb := "shall be considered", complement := "to be eligible for and receiving such benefits, to the extent that the person would be receiving or eligible for such benefits but for the imposition of the penalty, for purposes of— (1) determination of the eligibility of the person for benefits under subchapters XVIII and XIX; and (2) determination of the eligibility or amount of benefits payable under subchapter II or XVI to another person", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3426 :
    readConstitutive rule = ("Effect on other assistance A person subject to a period of nonpayment of benefits under subchapter II or ineligibility for subchapter XVI benefits by reason of this section nevertheless", "shall be considered", "to be eligible for and receiving such benefits, to the extent that the person would be receiving or eligible for such benefits but for the imposition of the penalty, for purposes of— (1) determination of the eligibility of the person for benefits under subchapters XVIII and XIX; and (2) determination of the eligibility or amount of benefits payable under subchapter II or XVI to another person", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3426
end cef4f0a78

-- Original draft: clause:sha256:4b8230fa609cbea58285031f38e0add66fba2d1152c10ccaff400ce0db10596b
-- 42 U.S.C. § 1320a-8a (kernel_status=pass)
namespace cc7345fe7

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

def rule : EnumeratedObligationRule := { preamble := "Duration of penalty The duration of the applicable period, with respect to a determination by the Commissioner under subsection (a) that a person has engaged in conduct described in subsection (a),", verb := "shall be", items := ["(1) six consecutive months, in the case of the first such determination with respect to the person", "(2) twelve consecutive months, in the case of the second such determination with respect to the person", "(3) twenty-four consecutive months, in the case of the third or subsequent such determination with respect to the person"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3425 :
    readEnumerated rule = ("Duration of penalty The duration of the applicable period, with respect to a determination by the Commissioner under subsection (a) that a person has engaged in conduct described in subsection (a),", "shall be", ["(1) six consecutive months, in the case of the first such determination with respect to the person", "(2) twelve consecutive months, in the case of the second such determination with respect to the person", "(3) twenty-four consecutive months, in the case of the third or subsequent such determination with respect to the person"], ["(c)"], []) := rfl

#print axioms shardTransport3425
end cc7345fe7

-- Original draft: clause:sha256:8789b9b969b431ecd4a0e91b22525f55569ab8ad432d69128470a64ea3cca640
-- 42 U.S.C. § 1320a-8a (kernel_status=pass)
namespace c1cb990d4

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

def rule : CanonicalRule := { modality := "O", actor := "consultations_the_commissioner", action := "consult", object := "with_the_inspector_general", conditions := ["actor_qualifier_of_social_security", "cross_reference_this_section", "object_qualifier_of_the_social_security_administration_regarding_initiating_actions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "consultations_the_commissioner",
      "consult", "with_the_inspector_general",
      ["actor_qualifier_of_social_security", "cross_reference_this_section", "object_qualifier_of_the_social_security_administration_regarding_initiating_actions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3427
end c1cb990d4

-- Original draft: clause:sha256:fd5819bbbc7441029c3c138a2ddae985f7f5815699b068cb07e1aedf9958eaeb
-- 42 U.S.C. § 1320a-8a (kernel_status=pass)
namespace c31018219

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

def rule : CanonicalRule := { modality := "O", actor := "makes_alt_causes_toward_be_made_a_statement_alt_representation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_material_fact_for_use_in_determining_d99cf342", "actor_qualifier_thatm_the_person_knows_alt_should_know_ism_4ea084c6", "adjunct_knowing_disregard", "adjunct_statement_alt_representation", "adjunct_such_omission_ism_false_alt_misleading_alt_thatm_c9f9eaae", "condition_person_knows", "condition_person_knows_alt_should_know_thatm_the_statement_alt_representation", "locative_addition", "locative_subsection_b", "manner_commissioner_of_social_security", "manner_law_a_penalty_described", "purpose_such_use", "purpose_such_use_alt_otherwisem_withholds_disclosure_of_a_86c2d52c", "purpose_truth_alt_3_omits", "recipient_alt_the_amount_of_monthly_insurance_benefits_under_81aa2609", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_be_imposed", "recipient_determination_of_any_initial_alt_continuing_right", "recipient_toward", "scope_1", "scope_a", "scope_in_general_any_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "makes_alt_causes_toward_be_made_a_statement_alt_representation",
      "be_subject", "subject",
      ["actor_qualifier_of_a_material_fact_for_use_in_determining_d99cf342", "actor_qualifier_thatm_the_person_knows_alt_should_know_ism_4ea084c6", "adjunct_knowing_disregard", "adjunct_statement_alt_representation", "adjunct_such_omission_ism_false_alt_misleading_alt_thatm_c9f9eaae", "condition_person_knows", "condition_person_knows_alt_should_know_thatm_the_statement_alt_representation", "locative_addition", "locative_subsection_b", "manner_commissioner_of_social_security", "manner_law_a_penalty_described", "purpose_such_use", "purpose_such_use_alt_otherwisem_withholds_disclosure_of_a_86c2d52c", "purpose_truth_alt_3_omits", "recipient_alt_the_amount_of_monthly_insurance_benefits_under_81aa2609", "recipient_any_other_penalties_thatm_maym_be_prescribed", "recipient_be_imposed", "recipient_determination_of_any_initial_alt_continuing_right", "recipient_toward", "scope_1", "scope_a", "scope_in_general_any_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport3424
end c31018219

-- Registration of usc:us:42:1320a-8a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a8a
