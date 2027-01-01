-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec375a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f69c95f1563d12f4e840843883b85f16200a7a7ac3c03895f28123a153f87d8
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c35923ce0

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

def rule : CanonicalRule := { modality := "P", actor := "general_limitation_on_amount", action := "make", object := "extensions_of_credit_non_otherwisem_specifically_authorized", conditions := ["actor_qualifier_of_credit_a_member_bank", "cross_reference_this_section", "locative_amount_prescribed", "locative_regulation_of_the_member_bank_s_appropriate_federal_banking_agency", "recipient_any_executive_officer_of_the_bank", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("P", "general_limitation_on_amount",
      "make", "extensions_of_credit_non_otherwisem_specifically_authorized",
      ["actor_qualifier_of_credit_a_member_bank", "cross_reference_this_section", "locative_amount_prescribed", "locative_regulation_of_the_member_bank_s_appropriate_federal_banking_agency", "recipient_any_executive_officer_of_the_bank", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5629
end c35923ce0

-- Original draft: clause:sha256:30a28dfbb0407bb5e319529aa9246e2f2bce97486ababd8696fa903e1ddb64b6
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c3d542c19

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

def rule : ConstitutiveRule := { preamble := "For the purposes of paragraph (4), the full amount of any credit so extended", verb := "shall be considered", complement := "to have been extended to each officer of the bank who is a member of the partnership", scope := [], crossRefs := [] }

theorem shardTransport5631 :
    readConstitutive rule = ("For the purposes of paragraph (4), the full amount of any credit so extended", "shall be considered", "to have been extended to each officer of the bank who is a member of the partnership", [], []) := rfl

#print axioms shardTransport5631
end c3d542c19

-- Original draft: clause:sha256:4293055d5065fdddc8a14cbe9710c5cf2450d011b0f88a3f7770ca4f7ec5ecbc
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c8f433e9b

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

def rule : CanonicalRule := { modality := "F", actor := "partnership_loans_exceptm_toward_the_extent_permitted", action := "extend", object := "credit", conditions := ["actor_qualifier_under_paragraph_4_a_member_bank", "locative_whichm_one_alt_more_of_its_executive_officers_edba2068", "recipient_partnership", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5630 :
    readRule rule = ("F", "partnership_loans_exceptm_toward_the_extent_permitted",
      "extend", "credit",
      ["actor_qualifier_under_paragraph_4_a_member_bank", "locative_whichm_one_alt_more_of_its_executive_officers_edba2068", "recipient_partnership", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5630
end c8f433e9b

-- Original draft: clause:sha256:59c423fc09086db28ed1222acd88a0665ddb8fcafdcb38dc3d5b3e794d8a5b7d
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c2f69531c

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

def rule : CanonicalRule := { modality := "P", actor := "educational_loans_a_member_bank", action := "make", object := "extensions_of_credit", conditions := ["recipient_any_executive_officer_of_the_bank", "recipient_finance_the_education_of_the_children_of_the_officer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("P", "educational_loans_a_member_bank",
      "make", "extensions_of_credit",
      ["recipient_any_executive_officer_of_the_bank", "recipient_finance_the_education_of_the_children_of_the_officer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5628
end c2f69531c

-- Original draft: clause:sha256:ac4c725493c2a28cbabb32b587d6f046a6cd1f0fa69785bdcf3b86dab8509d8f
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c3efda8b8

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_definitions_the_board", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_f75b4aaabb73", "object_qualifier_4251b8013efd", "recipient_6a66c9081473", "recipient_fd6caddd4ad1", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport5632 :
    readRule rule = ("P", "rules_plus_regulations_definitions_the_board",
      "prescribe", "such_rules_plus_regulations",
      ["actor_qualifier_f75b4aaabb73", "object_qualifier_4251b8013efd", "recipient_6a66c9081473", "recipient_fd6caddd4ad1", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport5632
end c3efda8b8

-- Original draft: clause:sha256:c464f2768d3e642dc176fda628a5d0e99068b8df5dbf90f87049d8ef4cadb119
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace ce5a1723b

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage_loans_a_member_bank", action := "make", object := "loan", conditions := ["adjunct_0db73c98fa57", "condition_a6e844ff1c00", "manner_4ae3d9ade2e7", "manner_4f2a9b339339", "manner_5a32b95aca7f", "manner_b2862f5375ae", "recipient_11d9e8d8dfea", "recipient_4dbf08cb454a", "recipient_867472ed79f4", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_making_of_the_loan"] }

theorem shardTransport5627 :
    readRule rule = ("P", "mortgage_loans_a_member_bank",
      "make", "loan",
      ["adjunct_0db73c98fa57", "condition_a6e844ff1c00", "manner_4ae3d9ade2e7", "manner_4f2a9b339339", "manner_5a32b95aca7f", "manner_b2862f5375ae", "recipient_11d9e8d8dfea", "recipient_4dbf08cb454a", "recipient_867472ed79f4", "scope_0e77e68ba547"], [],
      ["after_the_making_of_the_loan"]) := rfl

#print axioms shardTransport5627
end ce5a1723b

-- Original draft: clause:sha256:e054b75d22527da0802d4dd6ec3bf4d6d438f617d27a2ab1b322a5f85d7a3f88
-- 12 U.S.C. § 375a (kernel_status=pass)
namespace c71c9e1ea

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

def rule : CanonicalRule := { modality := "F", actor := "executive_officer", action := "become", object := "indebted", conditions := ["actor_qualifier_of_any_member_bank", "cross_reference_this_section", "manner_means_of_an_extension_of_credit_whichm_the_bank_ism_authorized", "recipient_make", "recipient_thatm_member_bank"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("F", "executive_officer",
      "become", "indebted",
      ["actor_qualifier_of_any_member_bank", "cross_reference_this_section", "manner_means_of_an_extension_of_credit_whichm_the_bank_ism_authorized", "recipient_make", "recipient_thatm_member_bank"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5626
end c71c9e1ea

-- Registration of usc:us:12:375a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec375a
