-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785b864782ea3c8829bbbde2852fa0d09cdf71b74cd172c8f29eb1262be44411
-- 7 U.S.C. § 136k (kernel_status=pass)
namespace c54dfa34b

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

def rule : ConstitutiveRule := { preamble := "In the case of a plant regulator, defoliant, or desiccant, used in accordance with the label claims and recommendations, physical or physiological effects on plants or parts thereof", verb := "shall not be deemed", complement := "to be injury, when such effects are the purpose for which the plant regulator, defoliant, or desiccant was applied", scope := [], crossRefs := [] }

theorem shardTransport802 :
    readConstitutive rule = ("In the case of a plant regulator, defoliant, or desiccant, used in accordance with the label claims and recommendations, physical or physiological effects on plants or parts thereof", "shall not be deemed", "to be injury, when such effects are the purpose for which the plant regulator, defoliant, or desiccant was applied", [], []) := rfl

#print axioms shardTransport802
end c54dfa34b

-- Original draft: clause:sha256:9b614764b10669bca318fc91285ad3da786742e7316d395bd0754ccaf025b3b1
-- 7 U.S.C. § 136k (kernel_status=pass)
namespace cc4594f89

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_any_pesticide_alt_device", action := "be_liable", object := "liable", conditions := ["actor_qualifier_ece47c6c2fee", "adjunct_8ab2aa4715ae", "adjunct_ab1807b9fa52", "adjunct_ea56def60a3a", "adjunct_f8a4e1e880b4", "condition_02984c69f680", "condition_52f0db726a09", "condition_55e3ba3ad426", "condition_81d32e225ee9", "condition_b80fe95efe00", "condition_bdfd15ab5104", "condition_cb00a60aea1a", "locative_001c16677bdc", "locative_06e0db33611b", "locative_3bfd8f45132f", "locative_950aa224c910", "locative_d0f611908802", "locative_eaf2b2e90edd", "locative_fca2cad77e32", "manner_2ca6eb8bdd46", "manner_4c70eb97122b", "manner_4d45b6ea6ecf", "manner_71bab8d3bc52", "manner_90fb19eb0cd6", "purpose_2ab42fc99201", "purpose_39624349501a", "purpose_5503d28456dc", "purpose_7848017468b3", "purpose_90406b89778a", "recipient_03c3034c8681", "recipient_47b94b53dfd3", "recipient_da56561619c7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("O", "seizure_any_pesticide_alt_device",
      "be_liable", "liable",
      ["actor_qualifier_ece47c6c2fee", "adjunct_8ab2aa4715ae", "adjunct_ab1807b9fa52", "adjunct_ea56def60a3a", "adjunct_f8a4e1e880b4", "condition_02984c69f680", "condition_52f0db726a09", "condition_55e3ba3ad426", "condition_81d32e225ee9", "condition_b80fe95efe00", "condition_bdfd15ab5104", "condition_cb00a60aea1a", "locative_001c16677bdc", "locative_06e0db33611b", "locative_3bfd8f45132f", "locative_950aa224c910", "locative_d0f611908802", "locative_eaf2b2e90edd", "locative_fca2cad77e32", "manner_2ca6eb8bdd46", "manner_4c70eb97122b", "manner_4d45b6ea6ecf", "manner_71bab8d3bc52", "manner_90fb19eb0cd6", "purpose_2ab42fc99201", "purpose_39624349501a", "purpose_5503d28456dc", "purpose_7848017468b3", "purpose_90406b89778a", "recipient_03c3034c8681", "recipient_47b94b53dfd3", "recipient_da56561619c7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport801
end cc4594f89

-- Original draft: clause:sha256:db26e2a0e9f4ef3de47785216752a035f8d0b1995b5894a4a5ae3ef11fc8bd2e
-- 7 U.S.C. § 136k (kernel_status=pass)
namespace c82bf0418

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_proper_expenses", action := "be_awarded", object := "against_the_person", conditions := ["condition_any", "condition_any_intervening_asm_claimant_of_the_pesticide_alt_device", "condition_decree_of_condemnation_ism_entered_against_the_pesticide_alt_device", "condition_when_a_decree_of_condemnation_ism_entered_against_f3dbd22f"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "plus_other_proper_expenses",
      "be_awarded", "against_the_person",
      ["condition_any", "condition_any_intervening_asm_claimant_of_the_pesticide_alt_device", "condition_decree_of_condemnation_ism_entered_against_the_pesticide_alt_device", "condition_when_a_decree_of_condemnation_ism_entered_against_f3dbd22f"], [],
      []) := rfl

#print axioms shardTransport803
end c82bf0418

-- Registration of usc:us:7:136k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136k
