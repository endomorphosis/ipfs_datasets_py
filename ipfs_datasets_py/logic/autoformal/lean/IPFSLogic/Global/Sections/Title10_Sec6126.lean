-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1035d9e937cf3f98473a57c1af08189718a3ae5fd8b7b2c20b44676e0ff07c25
-- 10 U.S.C. § 6126 (kernel_status=pass)
namespace c22003633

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

def rule : DefinitionRule := { terms := ["representative of the President"], verb := "means", body := "the following: (1) Any official of the Department of Defense or the Department of Energy who is appointed by the President and confirmed by the Senate", scope := ["(d)", "Representative of the President Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9848 :
    readDefinition rule = (["representative of the President"], "means", "the following: (1) Any official of the Department of Defense or the Department of Energy who is appointed by the President and confirmed by the Senate", ["(d)", "Representative of the President Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9848
end c22003633

-- Original draft: clause:sha256:5d23fe31ab195ed575a94520696b3e4e699b65a5e602e2addc00b8bbe7fec40b
-- 10 U.S.C. § 6126 (kernel_status=pass)
namespace cf2b7b82d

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "submit", object := "toward_the_president", conditions := ["actor_qualifier_of_the_nuclear_weapons_council", "discourse_also", "object_qualifier_alt_the_congressional_defense_committees_advice_alt_opinion_0d71c538", "object_qualifier_secretary_of_defense_the_secretary_of_energy", "scope_advice_plus_opinions_regarding_nuclear_weapons_stockpile", "scope_b", "unclassified_prefix_in_addition_toward_a_director_of_a_national_c9805555"], exceptions := [], temporal := [] }

theorem shardTransport9847 :
    readRule rule = ("P", "any_member",
      "submit", "toward_the_president",
      ["actor_qualifier_of_the_nuclear_weapons_council", "discourse_also", "object_qualifier_alt_the_congressional_defense_committees_advice_alt_opinion_0d71c538", "object_qualifier_secretary_of_defense_the_secretary_of_energy", "scope_advice_plus_opinions_regarding_nuclear_weapons_stockpile", "scope_b", "unclassified_prefix_in_addition_toward_a_director_of_a_national_c9805555"], [],
      []) := rfl

#print axioms shardTransport9847
end cf2b7b82d

-- Registration of usc:us:10:6126 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6126
