-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2072f8fc3a426f9cb29c116d303dcaf0fee8f26777a240dcc2710e8f062b7347
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace c180dde70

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_distilled_spirits_1_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_coordination_27fcfbaf4f75", "actor_qualifier_d37034c6f3e6", "adjunct_3a78a17903db", "manner_7cfff89cf5da", "purpose_f32ab667940a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6693 :
    readRule rule = ("O", "domestic_distilled_spirits_1_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_coordination_27fcfbaf4f75", "actor_qualifier_d37034c6f3e6", "adjunct_3a78a17903db", "manner_7cfff89cf5da", "purpose_f32ab667940a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6693
end c180dde70

-- Original draft: clause:sha256:4b989640d6c3f033511a1e9b5c42a5693ed75bd61fb3b60134d511a8de8ffbca
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace cf98596be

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawals_free", action := "be_relieved", object := "of_such_liability", conditions := ["actor_qualifier_of_tax_all_persons_liable_for_the_tax", "adjunct_bonded_premises", "cross_reference_a_alt_b_alt_under_any_similar_prior_eba45908", "cross_reference_section_5214_a_1", "cross_reference_section_7510", "object_qualifier_asm", "recipient_distilled_spirits_withdrawn_free_of_tax", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6699 :
    readRule rule = ("O", "withdrawals_free",
      "be_relieved", "of_such_liability",
      ["actor_qualifier_of_tax_all_persons_liable_for_the_tax", "adjunct_bonded_premises", "cross_reference_a_alt_b_alt_under_any_similar_prior_eba45908", "cross_reference_section_5214_a_1", "cross_reference_section_7510", "object_qualifier_asm", "recipient_distilled_spirits_withdrawn_free_of_tax", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6699
end cf98596be

-- Original draft: clause:sha256:4f8520ad5484eba6a696307c618ed2d55b9a78b78aa19584e503f0820e8afd10
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace c7e45db24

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

def rule : CanonicalRule := { modality := "O", actor := "proprietors", action := "be_liable", object := "liable", conditions := ["actor_qualifier_9ae39e1ca867", "adjunct_3480cf688252", "adjunct_3a685390315c", "adjunct_900bd3798dca", "adjunct_d5bb4b277298", "adjunct_e97876122b7d", "locative_692db255a0a3", "manner_9ce7db438037", "purpose_7e4099d1ad13", "recipient_b3caab26a784", "recipient_f837d8b3528e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6696 :
    readRule rule = ("O", "proprietors",
      "be_liable", "liable",
      ["actor_qualifier_9ae39e1ca867", "adjunct_3480cf688252", "adjunct_3a685390315c", "adjunct_900bd3798dca", "adjunct_d5bb4b277298", "adjunct_e97876122b7d", "locative_692db255a0a3", "manner_9ce7db438037", "purpose_7e4099d1ad13", "recipient_b3caab26a784", "recipient_f837d8b3528e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6696
end c7e45db24

-- Original draft: clause:sha256:8a2da6a32b1705f899d75ea4359508ecf29e6669280d5a34cefbda9bb7a51604
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace c62376169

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "be_relieved", object := "of_such_liability", conditions := ["adjunct_such_spirits", "condition_distilled_spirits_arem_transferred", "condition_distilled_spirits_arem_transferred_in_bond_in_accordance_484f3f3e", "condition_proprietors_of_transferring_plus_receiving_premises_arem_independent_6be9875c", "condition_proprietors_of_transferring_plus_receiving_premises_arem_independent_8faf92b3", "cross_reference_a_alt_b_alt_under_any_similar_prior_42f50921", "cross_reference_a_alt_b_alt_under_any_similar_prior_eba45908", "locative_bond", "locative_business_of_the_other_plus_all_persons_liable", "locative_spirits_so_transferred", "manner_provisions_of_section_5212_persons_liable", "purpose_tax", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6698 :
    readRule rule = ("O", "transfers",
      "be_relieved", "of_such_liability",
      ["adjunct_such_spirits", "condition_distilled_spirits_arem_transferred", "condition_distilled_spirits_arem_transferred_in_bond_in_accordance_484f3f3e", "condition_proprietors_of_transferring_plus_receiving_premises_arem_independent_6be9875c", "condition_proprietors_of_transferring_plus_receiving_premises_arem_independent_8faf92b3", "cross_reference_a_alt_b_alt_under_any_similar_prior_42f50921", "cross_reference_a_alt_b_alt_under_any_similar_prior_eba45908", "locative_bond", "locative_business_of_the_other_plus_all_persons_liable", "locative_spirits_so_transferred", "manner_provisions_of_section_5212_persons_liable", "purpose_tax", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6698
end c62376169

-- Original draft: clause:sha256:90e7f46c35c79ac0d2f786f6518069491e13d7fe521302b6961450af30babfdf
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace c5231053a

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

def rule : ConstitutiveRule := { preamble := "This exception", verb := "shall not apply", complement := "to an officer or director of such corporate proprietor", scope := [], crossRefs := [] }

theorem shardTransport6695 :
    readConstitutive rule = ("This exception", "shall not apply", "to an officer or director of such corporate proprietor", [], []) := rfl

#print axioms shardTransport6695
end c5231053a

-- Original draft: clause:sha256:b7dfd0b053e9eafea1e711fe7f33bd79dc2afc6e9707f59df8a510b4deede7cc
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace ccf1cf87f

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

def rule : CanonicalRule := { modality := "O", actor := "such_liability", action := "continue", object := "till_the_distilled_spirits", conditions := ["adjunct_bonded_premises_asm_authorized", "adjunct_distilled_spirits", "manner_law_alt", "manner_reason_of_the_provisions_of_section_5008_a", "object_qualifier_arem_transferred_alt_withdrawn", "purpose_tax", "purpose_tax_ism_relieved"], exceptions := [], temporal := ["until_such_liability"] }

theorem shardTransport6697 :
    readRule rule = ("O", "such_liability",
      "continue", "till_the_distilled_spirits",
      ["adjunct_bonded_premises_asm_authorized", "adjunct_distilled_spirits", "manner_law_alt", "manner_reason_of_the_provisions_of_section_5008_a", "object_qualifier_arem_transferred_alt_withdrawn", "purpose_tax", "purpose_tax_ism_relieved"], [],
      ["until_such_liability"]) := rfl

#print axioms shardTransport6697
end ccf1cf87f

-- Original draft: clause:sha256:f372464bb4da5a5b4d58fc9f9916d61dba52a25652c3ce1b87abd076f0a0a5e2
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace cfaa9ec42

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

def rule : CanonicalRule := { modality := "O", actor := "general_the_distiller_alt_importer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_distilled_spirits", "manner_section_5001_a_1", "purpose_taxes_imposed_thereon", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("O", "general_the_distiller_alt_importer",
      "be_liable", "liable",
      ["actor_qualifier_of_distilled_spirits", "manner_section_5001_a_1", "purpose_taxes_imposed_thereon", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6692
end cfaa9ec42

-- Original draft: clause:sha256:fb1cf782454a8c4a7fbf77bfee4a2ec2894aa7166335f0655a38dbfae2ba4d2b
-- 26 U.S.C. § 5005 (kernel_status=pass)
namespace c2b71a8c5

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

def rule : ConstitutiveRule := { preamble := "Exception A person owning or having the right of control of not more than 10 percent of any class of stock of a corporate proprietor of a distilled spirits plant", verb := "shall not be deemed", complement := "to be a person liable for the tax for which such proprietor is liable under the provisions of paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6694 :
    readConstitutive rule = ("Exception A person owning or having the right of control of not more than 10 percent of any class of stock of a corporate proprietor of a distilled spirits plant", "shall not be deemed", "to be a person liable for the tax for which such proprietor is liable under the provisions of paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport6694
end c2b71a8c5

-- Registration of usc:us:26:5005 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5005
