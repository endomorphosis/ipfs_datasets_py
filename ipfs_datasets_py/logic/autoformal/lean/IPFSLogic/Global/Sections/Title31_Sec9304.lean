-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1384af753f659a9a4d4098e92d93162a020cbfcc22650a8dc29389fd9feb4f18
-- 31 U.S.C. § 9304 (kernel_status=pass)
namespace cca481b30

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

def rule : CanonicalRule := { modality := "F", actor := "official", action := "require", object := "surety_bond_be_given", conditions := ["adjunct_any_particular_guaranty_corporation", "adjunct_guaranty_corporation_alt"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("F", "official",
      "require", "surety_bond_be_given",
      ["adjunct_any_particular_guaranty_corporation", "adjunct_guaranty_corporation_alt"], [],
      []) := rfl

#print axioms shardTransport2583
end cca481b30

-- Original draft: clause:sha256:b458258fb385ea88de0aee6e15f0a6aec782c6cc5fdadb33efd3316ca3367528
-- 31 U.S.C. § 9304 (kernel_status=pass)
namespace ce087fcdd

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

def rule : CanonicalRule := { modality := "P", actor := "alt_a_territory_alt_possession", action := "under", object := "those_laws_guarantee_a_the_fidelity", conditions := ["actor_qualifier_of_the_united_states_2_thatm", "adjunct_sections_9305_plus_9306_of_this_title", "adjunct_surety_the_person_satisfies_the_law", "condition_surety_bond_ism_provided", "condition_when_a_law_of_the_united_states_government_17c2ec56", "locative_judicial_proceedings_plus_3_complying", "manner_corporation_1_incorporated_under_the_laws_of_a_680429bb", "object_qualifier_of_persons_holding_positions_of_trust_plus_b_bonds_plus_undertakings", "purpose_person", "recipient_give_a_surety_bond", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("P", "alt_a_territory_alt_possession",
      "under", "those_laws_guarantee_a_the_fidelity",
      ["actor_qualifier_of_the_united_states_2_thatm", "adjunct_sections_9305_plus_9306_of_this_title", "adjunct_surety_the_person_satisfies_the_law", "condition_surety_bond_ism_provided", "condition_when_a_law_of_the_united_states_government_17c2ec56", "locative_judicial_proceedings_plus_3_complying", "manner_corporation_1_incorporated_under_the_laws_of_a_680429bb", "object_qualifier_of_persons_holding_positions_of_trust_plus_b_bonds_plus_undertakings", "purpose_person", "recipient_give_a_surety_bond", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2581
end ce087fcdd

-- Original draft: clause:sha256:baeb73f95249f798cd870635180201d2f1fa684ec500dda58d5a7cef255f8336
-- 31 U.S.C. § 9304 (kernel_status=pass)
namespace c254f150c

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

def rule : CanonicalRule := { modality := "O", actor := "surety_bond", action := "be_approved", object := "approved", conditions := ["actor_quantifier_a9531f640279", "manner_d47e0efb8e79", "object_qualifier_d0a3630555bb", "recipient_abfde2aafd77", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("O", "surety_bond",
      "be_approved", "approved",
      ["actor_quantifier_a9531f640279", "manner_d47e0efb8e79", "object_qualifier_d0a3630555bb", "recipient_abfde2aafd77", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2582
end c254f150c

-- Registration of usc:us:31:9304 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9304
