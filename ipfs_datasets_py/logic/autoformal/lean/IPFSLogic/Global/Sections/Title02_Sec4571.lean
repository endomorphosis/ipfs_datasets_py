-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:692b045e4093fdbec553e17ee0133568cbcc16ca003d68769473851a5e299267
-- 2 U.S.C. § 4571 (kernel_status=pass)
namespace c3e2c6fa8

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

def rule : CanonicalRule := { modality := "O", actor := "such_rates", action := "become", object := "effective", conditions := ["actor_coordination_limitations_plus_allowances_adjusted_by_the_president_pro_tempore", "adjunct_first_day_of_the_month", "locative_whichm_any_adjustment_becomes_effective_under_such_section_f14454d6"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "such_rates",
      "become", "effective",
      ["actor_coordination_limitations_plus_allowances_adjusted_by_the_president_pro_tempore", "adjunct_first_day_of_the_month", "locative_whichm_any_adjustment_becomes_effective_under_such_section_f14454d6"], [],
      []) := rfl

#print axioms shardTransport1578
end c3e2c6fa8

-- Original draft: clause:sha256:e13e00fc1871e0cb6422e3dc6edcbf67e0c4e4b85fc14a814a021647f08a5fb3
-- 2 U.S.C. § 4571 (kernel_status=pass)
namespace ce599b51c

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

def rule : DefinitionRule := { terms := ["personnel"], verb := "does not include", body := "any Senator", scope := ["(e)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1581 :
    readDefinition rule = (["personnel"], "does not include", "any Senator", ["(e)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1581
end ce599b51c

-- Original draft: clause:sha256:f19afa0e8f95916fe991b187ef15eabf8a08c884df15da9c1062b1d2341c89d6
-- 2 U.S.C. § 4571 (kernel_status=pass)
namespace c490e0d7e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "havem", object := "force_plus_effect_of_law", conditions := ["actor_qualifier_305f81419092", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "adjustments",
      "havem", "force_plus_effect_of_law",
      ["actor_qualifier_305f81419092", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1580
end c490e0d7e

-- Registration of usc:us:2:4571 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4571
