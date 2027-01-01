-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0edb721ad125bc929efb7a27baacccfb4d5e63dabe6a9c3474a41b0c988a70d9
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace c5ad70721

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_group", action := "be_composed", object := "of_1_the_administrator_2_the_under_secretary_of_agriculture", conditions := ["adjunct_242061bb0e26", "adjunct_36b13aea34ce", "adjunct_cf67015ba83d", "adjunct_d590ed8587c0", "adjunct_e6d6f289b2d1", "cross_reference_4fdfe3ad1158", "cross_reference_bc79edd09a6a", "locative_21ebcd7ab0b1", "locative_9e579aa68fca", "locative_ad9de01780be", "locative_e2a819720ac7", "manner_fa618b58d01f", "purpose_7c4997ef9208", "purpose_d3d5cd77e1c3", "purpose_f78581f2e022", "recipient_2c8e3346be40", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "membership_the_group",
      "be_composed", "of_1_the_administrator_2_the_under_secretary_of_agriculture",
      ["adjunct_242061bb0e26", "adjunct_36b13aea34ce", "adjunct_cf67015ba83d", "adjunct_d590ed8587c0", "adjunct_e6d6f289b2d1", "cross_reference_4fdfe3ad1158", "cross_reference_bc79edd09a6a", "locative_21ebcd7ab0b1", "locative_9e579aa68fca", "locative_ad9de01780be", "locative_e2a819720ac7", "manner_fa618b58d01f", "purpose_7c4997ef9208", "purpose_d3d5cd77e1c3", "purpose_f78581f2e022", "recipient_2c8e3346be40", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2549
end c5ad70721

-- Original draft: clause:sha256:180dc0c222ff356865e363a368d8c4dfae49921db54aa5c3537ad53292cb2064
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace c0dfe7de0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "plus", conditions := ["adjunct_group_regarding_such_proposed_regulations_handbooks_guidelines_alt_revisions_thereto_prior", "condition_appropriate_but_at_least_twice_per_year", "condition_appropriate_but_at_least_twice_per_year_meet", "recipient_issuance_of_such"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "administrator",
      "consult", "plus",
      ["adjunct_group_regarding_such_proposed_regulations_handbooks_guidelines_alt_revisions_thereto_prior", "condition_appropriate_but_at_least_twice_per_year", "condition_appropriate_but_at_least_twice_per_year_meet", "recipient_issuance_of_such"], [],
      []) := rfl

#print axioms shardTransport2551
end c0dfe7de0

-- Original draft: clause:sha256:92d5dba81495be3ee0d04e4a4d179dabe5dfc28aa18343698127745194bdd92e
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace c21abba2f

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_administrator", action := "be_the", object := "chairperson_of_the_group", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "chairperson_the_administrator",
      "be_the", "chairperson_of_the_group",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2550
end c21abba2f

-- Original draft: clause:sha256:95b7b163bf3934896a7b305b294b184ed2bc4b93b434cbc8a2516013b9cc43df
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace c95d6e936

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_regarding_food_aid_quality_efforts_the_administrator", action := "seek", object := "input", conditions := ["adjunct_group", "adjunct_implementation_of", "adjunct_plus_consult", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "consultation_regarding_food_aid_quality_efforts_the_administrator",
      "seek", "input",
      ["adjunct_group", "adjunct_implementation_of", "adjunct_plus_consult", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2552
end c95d6e936

-- Original draft: clause:sha256:dc90579b0bac4eed67482ab49fa4905cc5e6a7200f46fc87b6a0fe317123fa68
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace ce8f8bd14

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_a_food_aid_consultative_group_hereinafter_referred_toward", action := "meet", object := "regularly", conditions := ["locative_in", "locative_this_section_asm_the_group_thatm", "recipient_plus_the_implementation_of_other_provisions_of_this_454de5d1", "recipient_review_plus_address_issues_concerning_the_effectiveness_of_a8a3ab9e", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "establishment_there_ism_established_a_food_aid_consultative_group_hereinafter_referred_toward",
      "meet", "regularly",
      ["locative_in", "locative_this_section_asm_the_group_thatm", "recipient_plus_the_implementation_of_other_provisions_of_this_454de5d1", "recipient_review_plus_address_issues_concerning_the_effectiveness_of_a8a3ab9e", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2548
end ce8f8bd14

-- Original draft: clause:sha256:f94939b3acc8d4c4a16d1871abf5641639ec7507e0838a77d13495ed8cdf0107
-- 7 U.S.C. § 1725 (kernel_status=pass)
namespace c760c4e77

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the Group", scope := ["(e)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2553 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the Group", ["(e)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2553
end c760c4e77

-- Registration of usc:us:7:1725 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1725
