-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012538d0c6f479772277ef7d3ecb860311c842d1357c3c1f2acb2a88ce4eb79a
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c384f1073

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

def rule : ConstitutiveRule := { preamble := "To the extent provided in regulations, the preceding sentence", verb := "shall not apply", complement := "if the foreign trust elects to be subject to rules similar to the rules of subsection (b)(2)(B)", scope := [], crossRefs := [] }

theorem shardTransport7810 :
    readConstitutive rule = ("To the extent provided in regulations, the preceding sentence", "shall not apply", "if the foreign trust elects to be subject to rules similar to the rules of subsection (b)(2)(B)", [], []) := rfl

#print axioms shardTransport7810
end c384f1073

-- Original draft: clause:sha256:364aaa6df1eacb18a64d04aa166e30d5bd92f83250c8f6497959a0e70ccc3786
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c9dfde118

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

def rule : ConstitutiveRule := { preamble := "Domestic trusts with foreign activities To the extent provided in regulations, a trust which is a United States person", verb := "shall be treated", complement := "as a foreign trust for purposes of this section and section 6677 if such trust has substantial activities, or holds substantial property, outside the United States", scope := ["(2)"], crossRefs := ["section 6677", "this section"] }

theorem shardTransport7811 :
    readConstitutive rule = ("Domestic trusts with foreign activities To the extent provided in regulations, a trust which is a United States person", "shall be treated", "as a foreign trust for purposes of this section and section 6677 if such trust has substantial activities, or holds substantial property, outside the United States", ["(2)"], ["section 6677", "this section"]) := rfl

#print axioms shardTransport7811
end c9dfde118

-- Original draft: clause:sha256:4e5b35e473ab4230c2519aa136fdb2486345e5dc765b5e8f04eb2a284464833f
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c438be3f4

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

def rule : EnumeratedObligationRule := { preamble := "Reporting by United States beneficiaries of foreign trusts (1) In general If any United States person receives (directly or indirectly) during any taxable year of such person any distribution from a foreign trust, such person", verb := "shall make a return with respect to such trust for such year which includes", items := ["(A) the name of such trust", "(B) the aggregate amount of the distributions so received from such trust during such taxable year", "(C) such other information as the Secretary may prescribe"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7808 :
    readEnumerated rule = ("Reporting by United States beneficiaries of foreign trusts (1) In general If any United States person receives (directly or indirectly) during any taxable year of such person any distribution from a foreign trust, such person", "shall make a return with respect to such trust for such year which includes", ["(A) the name of such trust", "(B) the aggregate amount of the distributions so received from such trust during such taxable year", "(C) such other information as the Secretary may prescribe"], ["(c)"], []) := rfl

#print axioms shardTransport7808
end c438be3f4

-- Original draft: clause:sha256:59bbc1a75ab76880720349a7b37130f9fa1b8e804fd6be82be2df7852a6c0df3
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c849eceda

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

def rule : CanonicalRule := { modality := "O", actor := "trusts_non", action := "be_determined", object := "determined", conditions := ["actor_qualifier_having_united_states_agent_a", "adjunct_respect", "condition_rules_of_this_paragraph_apply", "condition_rules_of_this_paragraph_apply_toward_any_foreign_trust", "locative_account", "locative_general", "manner_secretary", "manner_united_states_person_under_the_rules_of_subpart_e5387c97", "recipient_any_foreign_trust_the_determination_of_amounts_required", "recipient_be_taken", "recipient_such_trust", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7804 :
    readRule rule = ("O", "trusts_non",
      "be_determined", "determined",
      ["actor_qualifier_having_united_states_agent_a", "adjunct_respect", "condition_rules_of_this_paragraph_apply", "condition_rules_of_this_paragraph_apply_toward_any_foreign_trust", "locative_account", "locative_general", "manner_secretary", "manner_united_states_person_under_the_rules_of_subpart_e5387c97", "recipient_any_foreign_trust_the_determination_of_amounts_required", "recipient_be_taken", "recipient_such_trust", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7804
end c849eceda

-- Original draft: clause:sha256:61914cf3de6ee4f265e3ab6d696ed95a2ee29539bf072159d316796701302a49
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c45ab1655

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

def rule : CanonicalRule := { modality := "F", actor := "appearance", action := "subject", object := "such_persons_alt_records", conditions := ["actor_qualifier_of_persons_alt_production_of_records_by_reason_1968abc9", "cross_reference_this_title", "locative_account_under_the_rules_referred", "locative_subparagraph_a", "purpose_any_purpose", "recipient_be_taken", "recipient_legal_process", "recipient_toward"], exceptions := ["exception_determining_the_correct_treatment"], temporal := [] }

theorem shardTransport7806 :
    readRule rule = ("F", "appearance",
      "subject", "such_persons_alt_records",
      ["actor_qualifier_of_persons_alt_production_of_records_by_reason_1968abc9", "cross_reference_this_title", "locative_account_under_the_rules_referred", "locative_subparagraph_a", "purpose_any_purpose", "recipient_be_taken", "recipient_legal_process", "recipient_toward"], ["exception_determining_the_correct_treatment"],
      []) := rfl

#print axioms shardTransport7806
end c45ab1655

-- Original draft: clause:sha256:6e1925973653f5fc0d22b7285f58d4d00c3504ce2f3c8068a38d83818d478ea2
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace ce1243a26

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

def rule : ConstitutiveRule := { preamble := "Inclusion in income if records not provided (A) In general If adequate records are not provided to the Secretary to determine the proper treatment of any distribution from a foreign trust, such distribution", verb := "shall be treated", complement := "as an accumulation distribution includible in the gross income of the distributee under chapter 1", scope := ["(2)"], crossRefs := ["chapter 1"] }

theorem shardTransport7809 :
    readConstitutive rule = ("Inclusion in income if records not provided (A) In general If adequate records are not provided to the Secretary to determine the proper treatment of any distribution from a foreign trust, such distribution", "shall be treated", "as an accumulation distribution includible in the gross income of the distributee under chapter 1", ["(2)"], ["chapter 1"]) := rfl

#print axioms shardTransport7809
end ce1243a26

-- Original draft: clause:sha256:917395dabde952dcc15c8f0e2a3df3db19f85f463cb046f1d5c3828dfd949cb4
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c630fc45a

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice The notice required by paragraph (1)", verb := "shall contain such information as the Secretary may prescribe, including", items := ["(A) the amount of money or other property (if any) transferred to the trust in connection with the reportable event", "(B) the identity of the trust and of each trustee and beneficiary (or class of beneficiaries) of the trust"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7802 :
    readEnumerated rule = ("Contents of notice The notice required by paragraph (1)", "shall contain such information as the Secretary may prescribe, including", ["(A) the amount of money or other property (if any) transferred to the trust in connection with the reportable event", "(B) the identity of the trust and of each trustee and beneficiary (or class of beneficiaries) of the trust"], ["(2)"], []) := rfl

#print axioms shardTransport7802
end c630fc45a

-- Original draft: clause:sha256:c3fc32f189801a57b5c3ef608dc12312a236ae62de2f68f47a1b1ab8e1f88e03
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c76a8920b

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

def rule : ConstitutiveRule := { preamble := "United States agent required The rules of this paragraph", verb := "shall apply", complement := "to any foreign trust to which paragraph (1) applies unless such trust agrees (in such manner, subject to such conditions, and at such time as the Secretary shall prescribe) to authorize a United States person to act as such trust’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to— (i) any request by the Secretary to examine records or produce testimony related to the proper treatment of amounts required to be taken into account under the rules referred to in subparagraph (A), or (ii) any summons by the Secretary for such records or testimony", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7805 :
    readConstitutive rule = ("United States agent required The rules of this paragraph", "shall apply", "to any foreign trust to which paragraph (1) applies unless such trust agrees (in such manner, subject to such conditions, and at such time as the Secretary shall prescribe) to authorize a United States person to act as such trust’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to— (i) any request by the Secretary to examine records or produce testimony related to the proper treatment of amounts required to be taken into account under the rules referred to in subparagraph (A), or (ii) any summons by the Secretary for such records or testimony", ["(B)"], []) := rfl

#print axioms shardTransport7805
end c76a8920b

-- Original draft: clause:sha256:d11a16edbcfabe815ca52c85223cf48644bd4f58d43c4c46438ab433586539c6
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace c7f0027b0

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

def rule : ConstitutiveRule := { preamble := "Exceptions (i) Fair market value sales Subparagraph (A)(ii)", verb := "shall not apply", complement := "to any transfer of property to a trust in exchange for consideration of at least the fair market value of the transferred property", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7803 :
    readConstitutive rule = ("Exceptions (i) Fair market value sales Subparagraph (A)(ii)", "shall not apply", "to any transfer of property to a trust in exchange for consideration of at least the fair market value of the transferred property", ["(B)"], []) := rfl

#print axioms shardTransport7803
end c7f0027b0

-- Original draft: clause:sha256:da52b0a6ee721b99cb3d262ed8d7683f065228a6396171f2cd86fd9d92f466be
-- 26 U.S.C. § 6048 (kernel_status=pass)
namespace cca466674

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

def rule : ConstitutiveRule := { preamble := "A foreign trust which appoints an agent described in this subparagraph", verb := "shall not be considered", complement := "to have an office or a permanent establishment in the United States, or to be engaged in a trade or business in the United States, solely because of the activities of such agent pursuant to this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7807 :
    readConstitutive rule = ("A foreign trust which appoints an agent described in this subparagraph", "shall not be considered", "to have an office or a permanent establishment in the United States, or to be engaged in a trade or business in the United States, solely because of the activities of such agent pursuant to this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport7807
end cca466674

-- Registration of usc:us:26:6048 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6048
