-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1670aaa146a37b6ce8d7c515c746c7157d5ce3810dc33a279ffbe319cfb1c0ee
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace ca23eb1b6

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

def rule : ConstitutiveRule := { preamble := "Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", verb := "shall be final", complement := "and conclusive unless the person against whom the order is issued files an appeal from the order with the appropriate district court of the United States", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport10486 :
    readConstitutive rule = ("Finality An order assessing a penalty or a cease-and-desist order issued under this subsection by the Secretary", "shall be final", "and conclusive unless the person against whom the order is issued files an appeal from the order with the appropriate district court of the United States", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport10486
end ca23eb1b6

-- Original draft: clause:sha256:2456064c0d749b84b84f2148cf1fea297862469748f941c5f06666169a76cc44
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace cae262d91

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_a_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10481 :
    readRule rule = ("O", "jurisdiction_a_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10481
end cae262d91

-- Original draft: clause:sha256:703efffd544b10b2489459a8e956ef81b057df714852f3db0daa909d668749b7
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace c3aeb1cc2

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a_person", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_294dc338d9a8", "manner_92f6e0c44128", "object_qualifier_b386e9f36fd5", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10483 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a_person",
      "be_assessed", "assessed",
      ["actor_qualifier_294dc338d9a8", "manner_92f6e0c44128", "object_qualifier_b386e9f36fd5", "purpose_5bc18c5f350e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10483
end c3aeb1cc2

-- Original draft: clause:sha256:a52de5ac1c963470f4a6a97ce366d5b98baef85ce81433a1b9e81a404e2d8b53
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace c437e76cd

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

def rule : CanonicalRule := { modality := "O", actor := "referral_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section", action := "be", object := "referred_to_the_attorney_general_of_the_united_states_for_appropriate_action", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10482 :
    readRule rule = ("O", "referral_to_attorney_general_a_civil_action_authorized_to_be_brought_under_this_section",
      "be", "referred_to_the_attorney_general_of_the_united_states_for_appropriate_action",
      [], [],
      []) := rfl

#print axioms shardTransport10482
end c437e76cd

-- Original draft: clause:sha256:b33d67bf10c49fb5605e73ecb9e4fafe457b60ef40cba01666252f77a6115849
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace c4cab7836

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10485 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["adjunct_violating_the_order_alt_regulation", "locative_addition", "locative_lieu_of_a_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10485
end c4cab7836

-- Original draft: clause:sha256:bed83c35f371aff16f5ac3aa1322c2093ec225fdb430e623fe80c61b0d7ef9bf
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace c1619bdd4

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

def rule : ConstitutiveRule := { preamble := "Separate offense Each violation and each day during which there is a failure to comply with an order or regulation issued by the Secretary", verb := "shall be considered", complement := "to be a separate offense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10484 :
    readConstitutive rule = ("Separate offense Each violation and each day during which there is a failure to comply with an order or regulation issued by the Secretary", "shall be considered", "to be a separate offense", ["(2)"], []) := rfl

#print axioms shardTransport10484
end c1619bdd4

-- Original draft: clause:sha256:c0e2e3d1693888442e281eeb0647cb3a7ceaabbcebf00840adc916abdef7bb01
-- 15 U.S.C. § 8708 (kernel_status=pass)
namespace caf27b740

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10487 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10487
end caf27b740

-- Registration of usc:us:15:8708 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8708
