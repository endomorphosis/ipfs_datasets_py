-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65efa0b8a5fb6e545f64bc82b8030f0d172c0fd08830f34f3819fd2a8c3983b8
-- 26 U.S.C. § 724 (kernel_status=pass)
namespace c57f87e80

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

def rule : ConstitutiveRule := { preamble := "Contributions of capital loss property In the case of any property which— (1) was contributed by a partner to the partnership, and (2) was a capital asset in the hands of such partner immediately before such contribution, any loss recognized by the partnership on the disposition of such property during the 5-year period beginning on the date of such contribution", verb := "shall be treated", complement := "as a loss from the sale of a capital asset to the extent that, immediately before such contribution, the adjusted basis of such property in the hands of the partner exceeded the fair market value of such property", scope := ["(c)"], crossRefs := [] }

theorem shardTransport9666 :
    readConstitutive rule = ("Contributions of capital loss property In the case of any property which— (1) was contributed by a partner to the partnership, and (2) was a capital asset in the hands of such partner immediately before such contribution, any loss recognized by the partnership on the disposition of such property during the 5-year period beginning on the date of such contribution", "shall be treated", "as a loss from the sale of a capital asset to the extent that, immediately before such contribution, the adjusted basis of such property in the hands of the partner exceeded the fair market value of such property", ["(c)"], []) := rfl

#print axioms shardTransport9666
end c57f87e80

-- Original draft: clause:sha256:67918cd6ed70b2a311920b53c64ed2327a700d2d4414d5ff03600368c9200b50
-- 26 U.S.C. § 724 (kernel_status=pass)
namespace c04a161fc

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

def rule : CanonicalRule := { modality := "O", actor := "substituted_basis_property_a", action := "apply", object := "toward_any_substituted_basis_property_resulting", conditions := ["actor_qualifier_described_in_subsection_a_b_alt_c_ism_disposed_of", "adjunct_such_transaction", "condition_any_property", "condition_any_property_described_in_subsection_a", "discourse_also", "locative_general", "locative_nonrecognition_transaction_the_tax_treatment_whichm_applies", "recipient_such_property_under_such_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9667 :
    readRule rule = ("O", "substituted_basis_property_a",
      "apply", "toward_any_substituted_basis_property_resulting",
      ["actor_qualifier_described_in_subsection_a_b_alt_c_ism_disposed_of", "adjunct_such_transaction", "condition_any_property", "condition_any_property_described_in_subsection_a", "discourse_also", "locative_general", "locative_nonrecognition_transaction_the_tax_treatment_whichm_applies", "recipient_such_property_under_such_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9667
end c04a161fc

-- Original draft: clause:sha256:c4e27be1b53cfe331e46850461fa010ca4bb79f8d27f34eeab46cbf9db81221e
-- 26 U.S.C. § 724 (kernel_status=pass)
namespace c41f0e60b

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

def rule : ConstitutiveRule := { preamble := "Contributions of unrealized receivables In the case of any property which— (1) was contributed to the partnership by a partner, and (2) was an unrealized receivable in the hands of such partner immediately before such contribution, any gain or loss recognized by the partnership on the disposition of such property", verb := "shall be treated", complement := "as ordinary income or ordinary loss, as the case may be", scope := ["(a)"], crossRefs := [] }

theorem shardTransport9665 :
    readConstitutive rule = ("Contributions of unrealized receivables In the case of any property which— (1) was contributed to the partnership by a partner, and (2) was an unrealized receivable in the hands of such partner immediately before such contribution, any gain or loss recognized by the partnership on the disposition of such property", "shall be treated", "as ordinary income or ordinary loss, as the case may be", ["(a)"], []) := rfl

#print axioms shardTransport9665
end c41f0e60b

-- Original draft: clause:sha256:ca8ffd2c68b1c681d606f3207f953898ed53e477bd7000432f533a61994d686e
-- 26 U.S.C. § 724 (kernel_status=pass)
namespace c2256f859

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

def rule : CanonicalRule := { modality := "O", actor := "similar_rule", action := "apply", object := "in_the_case_of_a_series_of_non_recognition_transactions", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport9668 :
    readRule rule = ("O", "similar_rule",
      "apply", "in_the_case_of_a_series_of_non_recognition_transactions",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport9668
end c2256f859

-- Original draft: clause:sha256:f7ef2f9787673e4d3af55e21b89192e6136eb97dbf86d0e265e32d48b48b9c1a
-- 26 U.S.C. § 724 (kernel_status=pass)
namespace c2670d3a2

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

def rule : ConstitutiveRule := { preamble := "Exception for stock in C corporation Subparagraph (A)", verb := "shall not apply", complement := "to any stock in a C corporation received in an exchange described in section 351", scope := ["(B)"], crossRefs := ["section 351"] }

theorem shardTransport9669 :
    readConstitutive rule = ("Exception for stock in C corporation Subparagraph (A)", "shall not apply", "to any stock in a C corporation received in an exchange described in section 351", ["(B)"], ["section 351"]) := rfl

#print axioms shardTransport9669
end c2670d3a2

-- Registration of usc:us:26:724 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec724
