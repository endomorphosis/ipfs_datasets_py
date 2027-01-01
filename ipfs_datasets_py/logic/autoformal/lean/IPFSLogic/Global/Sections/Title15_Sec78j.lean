-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f862662e151b8533c48da4282cc291d7305f810367bc352daa0776896440c1c
-- 15 U.S.C. § 78j (kernel_status=pass)
namespace cb92cfd05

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

def rule : ConstitutiveRule := { preamble := "Judicial precedents decided under and sections 78i, 78 o , 78p, 78t, and 78u–1 of this title, and judicial precedents decided under applicable rules promulgated under such sections,", verb := "shall apply", complement := "to security-based swap agreements to the same extent as they apply to securities", scope := [], crossRefs := ["this title"] }

theorem shardTransport8899 :
    readConstitutive rule = ("Judicial precedents decided under and sections 78i, 78 o , 78p, 78t, and 78u–1 of this title, and judicial precedents decided under applicable rules promulgated under such sections,", "shall apply", "to security-based swap agreements to the same extent as they apply to securities", [], ["this title"]) := rfl

#print axioms shardTransport8899
end cb92cfd05

-- Original draft: clause:sha256:1c4970e0a7b355a648e7c157168a1e79fc28a97fbd251f2b8d421ea44f97b9e0
-- 15 U.S.C. § 78j (kernel_status=pass)
namespace c25a1fbe0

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall not apply", complement := "to security futures products", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8895 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall not apply", "to security futures products", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8895
end c25a1fbe0

-- Original draft: clause:sha256:36333038c9d63e7f07880da505f351e4591f1e72c47e00c77b2befce483bc391
-- 15 U.S.C. § 78j (kernel_status=pass)
namespace c51b3cc55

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

def rule : ConstitutiveRule := { preamble := "Rules promulgated under subsection (b) that prohibit fraud, manipulation, or insider trading (but not rules imposing or specifying reporting or recordkeeping requirements, procedures, or standards as prophylactic measures against fraud, manipulation, or insider trading), and judicial precedents decided under subsection (b) and rules promulgated thereunder that prohibit fraud, manipulation, or insider trading,", verb := "shall apply", complement := "to security-based swap agreements to the same extent as they apply to securities", scope := [], crossRefs := [] }

theorem shardTransport8898 :
    readConstitutive rule = ("Rules promulgated under subsection (b) that prohibit fraud, manipulation, or insider trading (but not rules imposing or specifying reporting or recordkeeping requirements, procedures, or standards as prophylactic measures against fraud, manipulation, or insider trading), and judicial precedents decided under subsection (b) and rules promulgated thereunder that prohibit fraud, manipulation, or insider trading,", "shall apply", "to security-based swap agreements to the same extent as they apply to securities", [], []) := rfl

#print axioms shardTransport8898
end c51b3cc55

-- Original draft: clause:sha256:a3be2d1209bc500527cf360200173ae84e12e201ccfb68418f0102c7bbd59c91
-- 15 U.S.C. § 78j (kernel_status=pass)
namespace c36114c0d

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

def rule : CanonicalRule := { modality := "P", actor := "in_connection_with_the_purchase_alt_sale", action := "prescribe", object := "asm_necessary_alt_appropriate", conditions := ["actor_qualifier_alt_any_securities_based_swap_agreement_any_manipulative_8a7720ab", "actor_qualifier_of_any_security_registered_on_a_national_securities_66a8222d", "locative_contravention_of_such_rules_plus_regulations_asm_the_commission", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_toward_use_alt_employ", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8896 :
    readRule rule = ("P", "in_connection_with_the_purchase_alt_sale",
      "prescribe", "asm_necessary_alt_appropriate",
      ["actor_qualifier_alt_any_securities_based_swap_agreement_any_manipulative_8a7720ab", "actor_qualifier_of_any_security_registered_on_a_national_securities_66a8222d", "locative_contravention_of_such_rules_plus_regulations_asm_the_commission", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_toward_use_alt_employ", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8896
end c36114c0d

-- Original draft: clause:sha256:dc72fe6fe73b83a3730cb6e71422a336e8d67e6c16704e199824302c8329359a
-- 15 U.S.C. § 78j (kernel_status=pass)
namespace c332a5a99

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

def rule : CanonicalRule := { modality := "P", actor := "accept_alt_facilitate_a_transaction_involving_the_loan_alt_borrowing", action := "prescribe", object := "asm_necessary_alt_appropriate", conditions := ["actor_qualifier_of_securities_in_contravention_of_such_rules_plus_regulations_asm_the_commission", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_toward_effect", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8897 :
    readRule rule = ("P", "accept_alt_facilitate_a_transaction_involving_the_loan_alt_borrowing",
      "prescribe", "asm_necessary_alt_appropriate",
      ["actor_qualifier_of_securities_in_contravention_of_such_rules_plus_regulations_asm_the_commission", "locative_public_interest_alt", "purpose_protection_of_investors", "purpose_toward_effect", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8897
end c332a5a99

-- Registration of usc:us:15:78j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78j
