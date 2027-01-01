-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:122a3a35f9c20016ca6986362f599be962a22c3e98d85c6f960781391968b3ba
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace c15b0fbf0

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_disqualified_person"], exceptions := ["exception_trustee_acting_only_asm_a_trustee_of_such_a_trust_whomarker_participated"], temporal := [] }

theorem shardTransport6390 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_disqualified_person"], ["exception_trustee_acting_only_asm_a_trustee_of_such_a_trust_whomarker_participated"],
      []) := rfl

#print axioms shardTransport6390
end c15b0fbf0

-- Original draft: clause:sha256:159dbeba8b2d45782e19b4d9ee87e63ee0d065682bc27748abb1fb5e9d3bccef
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace c98ad61c1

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

def rule : ConstitutiveRule := { preamble := "the transfer of personal property by a disqualified person to such a trust", verb := "shall be treated", complement := "as a sale or exchange if the property is subject to a mortgage or similar lien; (B) the furnishing of goods, services, or facilities by a disqualified person to such a trust shall not be an act of self-dealing if the furnishing is without charge and if the goods, services, or facilities so furnished are used exclusively for the purposes specified in section 501(c)(21)(A); and (C) the payment of compensation (and the payment or reimbursement of expenses) by such a trust to a disqualified person for personal services which are reasonable and necessary to carrying out the exempt purpose of the trust shall not be an act of self-dealing if the compensation (or payment or reimbursement) is not excessive", scope := ["(2)", "Special rules For purposes of paragraph (1)—", "(A)"], crossRefs := ["section 501(c)(21)(a)"] }

theorem shardTransport6393 :
    readConstitutive rule = ("the transfer of personal property by a disqualified person to such a trust", "shall be treated", "as a sale or exchange if the property is subject to a mortgage or similar lien; (B) the furnishing of goods, services, or facilities by a disqualified person to such a trust shall not be an act of self-dealing if the furnishing is without charge and if the goods, services, or facilities so furnished are used exclusively for the purposes specified in section 501(c)(21)(A); and (C) the payment of compensation (and the payment or reimbursement of expenses) by such a trust to a disqualified person for personal services which are reasonable and necessary to carrying out the exempt purpose of the trust shall not be an act of self-dealing if the compensation (or payment or reimbursement) is not excessive", ["(2)", "Special rules For purposes of paragraph (1)—", "(A)"], ["section 501(c)(21)(a)"]) := rfl

#print axioms shardTransport6393
end c98ad61c1

-- Original draft: clause:sha256:27f4359765d66dac938471cf86faa39b96b7916b433b5f21a659130662779783
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace c2f5ab63a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_disqualified_person"], exceptions := ["exception_trustee_acting_only_asm_a_trustee_of_the_trust_whomarker_participates"], temporal := [] }

theorem shardTransport6388 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_disqualified_person"], ["exception_trustee_acting_only_asm_a_trustee_of_the_trust_whomarker_participates"],
      []) := rfl

#print axioms shardTransport6388
end c2f5ab63a

-- Original draft: clause:sha256:32dafe9cbcd64dab181e57bf1ffbf065dd37e73515e799846c0826a7596b5a00
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace cb01b793a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["locative_act_of_self_dealing", "manner_any_such_trustee", "object_qualifier_whomarker_participated"], exceptions := [], temporal := [] }

theorem shardTransport6389 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["locative_act_of_self_dealing", "manner_any_such_trustee", "object_qualifier_whomarker_participated"], [],
      []) := rfl

#print axioms shardTransport6389
end cb01b793a

-- Original draft: clause:sha256:3ab33c2bfd0885d7da7a79790ec0dbeb4a9f0453bfc271e15453f4646e3170e8
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace cfaa93dcf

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

def rule : CanonicalRule := { modality := "O", actor := "rate_of_tax", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2e8b158aec8f", "recipient_e555a8e4cd89"], exceptions := [], temporal := [] }

theorem shardTransport6387 :
    readRule rule = ("O", "rate_of_tax",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "locative_7c798b5f6735", "purpose_a599f8299a10", "recipient_2e8b158aec8f", "recipient_e555a8e4cd89"], [],
      []) := rfl

#print axioms shardTransport6387
end cfaa93dcf

-- Original draft: clause:sha256:50cd692ae991b98114098780dcccc21b06bff9b82388e0d931688b1a16f428f9
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace c12290ab9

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_such_trustee", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], exceptions := [], temporal := [] }

theorem shardTransport6391 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_such_trustee", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], [],
      []) := rfl

#print axioms shardTransport6391
end c12290ab9

-- Original draft: clause:sha256:6a5c4c8feb005f8b844e03c21596259c3bae1f4910d6dd211c46f3328c6b7a81
-- 26 U.S.C. § 4951 (kernel_status=pass)
namespace cf24e6111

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable_under_any_paragraph", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["actor_qualifier_of_subsection_a_alt_b", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_any_345cc4d8", "recipient_any_one_act_of_self_dealing_all_such_persons", "recipient_such_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6392 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable_under_any_paragraph",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["actor_qualifier_of_subsection_a_alt_b", "adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_any_345cc4d8", "recipient_any_one_act_of_self_dealing_all_such_persons", "recipient_such_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6392
end cf24e6111

-- Registration of usc:us:26:4951 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4951
