-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08352dc046de96e53aabe09b354651ce00e6fc1a41194bf0fec8071f4fcbd373
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace cd4ed976f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State rail transportation authority"], verb := "means", body := "the State agency or official responsible under the direction of the Governor of the State or a State law for preparation, maintenance, coordination, and administration of the State rail plan", scope := ["(4)", "State rail transportation authority .—"], crossRefs := [] }

theorem shardTransport2131 :
    readDefinition rule = (["State rail transportation authority"], "means", "the State agency or official responsible under the direction of the Governor of the State or a State law for preparation, maintenance, coordination, and administration of the State rail plan", ["(4)", "State rail transportation authority .—"], []) := rfl

#print axioms shardTransport2131
end cd4ed976f

-- Original draft: clause:sha256:09f00c525b519ebf4b81a15c564ddecabfeb60562b7668043aac8fe94e0bce36
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace cb1893bb9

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

def rule : CanonicalRule := { modality := "O", actor := "means_a_benefit_accrued_toward_the_public", action := "be_determined", object := "on_a_project", conditions := ["actor_qualifier_0d7e2e13f700", "actor_qualifier_6b8680894dae", "actor_qualifier_da6a5eb9b99d", "actor_qualifier_fef9583ae70e", "manner_09978a829e13", "manner_93638f713138", "recipient_c809bf470363", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7c94f711f2b4", "scope_b9179ffc0a03"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "means_a_benefit_accrued_toward_the_public",
      "be_determined", "on_a_project",
      ["actor_qualifier_0d7e2e13f700", "actor_qualifier_6b8680894dae", "actor_qualifier_da6a5eb9b99d", "actor_qualifier_fef9583ae70e", "manner_09978a829e13", "manner_93638f713138", "recipient_c809bf470363", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_7c94f711f2b4", "scope_b9179ffc0a03"], [],
      []) := rfl

#print axioms shardTransport2128
end cb1893bb9

-- Original draft: clause:sha256:3c4fd9897e770856efb6c8bbd890cb4895136ea99e952395cc629c457c05d56a
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace c8ffafccb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the 50 States and the District of Columbia", scope := ["(3)", "State .—"], crossRefs := [] }

theorem shardTransport2130 :
    readDefinition rule = (["State"], "means", "any of the 50 States and the District of Columbia", ["(3)", "State .—"], []) := rfl

#print axioms shardTransport2130
end c8ffafccb

-- Original draft: clause:sha256:5cb1733ef70fd42c062ecf51f13049d8dae46150b37b20639d00c0b85126fe3a
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace c34be0633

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

def rule : CanonicalRule := { modality := "O", actor := "means_a_benefit_accrued_toward_a_person_alt_private_entity_other_thanm_amtrak", action := "be_determined", object := "on_a_project", conditions := ["actor_qualifier_b11416e58d90", "adjunct_1525dc925709", "manner_09978a829e13", "manner_93638f713138", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_882c7cb274ae", "scope_de4aa0b91a8d"], exceptions := [], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("O", "means_a_benefit_accrued_toward_a_person_alt_private_entity_other_thanm_amtrak",
      "be_determined", "on_a_project",
      ["actor_qualifier_b11416e58d90", "adjunct_1525dc925709", "manner_09978a829e13", "manner_93638f713138", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_882c7cb274ae", "scope_de4aa0b91a8d"], [],
      []) := rfl

#print axioms shardTransport2126
end c34be0633

-- Original draft: clause:sha256:8643ec1fcd099a5d4741b1f81902c86d9190fc4764e66a576a49acaa41624117
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace c4dddd465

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "advice_of_the_states_plus_rail_carriers", conditions := ["locative_further_defining_this_term", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "secretary",
      "seek", "advice_of_the_states_plus_rail_carriers",
      ["locative_further_defining_this_term", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport2129
end c4dddd465

-- Original draft: clause:sha256:86754cd232815ad9303681a6a3cd27d06de1a8d17ff8ae6e8ef1e91875a11730
-- 49 U.S.C. § 22701 (kernel_status=pass)
namespace c543e97e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "advice_of_the_states_plus_rail_carriers", conditions := ["locative_further_defining_this_term", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("P", "secretary",
      "seek", "advice_of_the_states_plus_rail_carriers",
      ["locative_further_defining_this_term", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport2127
end c543e97e1

-- Registration of usc:us:49:22701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22701
