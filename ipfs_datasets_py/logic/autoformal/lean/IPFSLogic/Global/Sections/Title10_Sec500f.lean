-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec500f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a738c9095e55af90cbf4a078f6416c92e35d0c6892d1d0765b7fc985a5c5727
-- 10 U.S.C. § 500f (kernel_status=pass)
namespace c1e21ae1b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "certify", object := "toward_the_congressional_defense_committees", conditions := ["actor_qualifier_c5d43f510c97", "actor_qualifier_cf55ffa0017a", "manner_6e7f8a80c86f", "object_qualifier_02549a333997", "recipient_9d22fdae1cb0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9491 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "certify", "toward_the_congressional_defense_committees",
      ["actor_qualifier_c5d43f510c97", "actor_qualifier_cf55ffa0017a", "manner_6e7f8a80c86f", "object_qualifier_02549a333997", "recipient_9d22fdae1cb0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9491
end c1e21ae1b

-- Original draft: clause:sha256:7a650f71aa9d3b398b05896896d1cdc70bb0095eb666804724be76c6863a9155
-- 10 U.S.C. § 500f (kernel_status=pass)
namespace cd4c8ab91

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "brief", object := "congressional_defense_committees", conditions := ["actor_qualifier_395ac921a6d3", "actor_qualifier_cf55ffa0017a", "adjunct_9cade28f0ad5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "brief", "congressional_defense_committees",
      ["actor_qualifier_395ac921a6d3", "actor_qualifier_cf55ffa0017a", "adjunct_9cade28f0ad5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9494
end cd4c8ab91

-- Original draft: clause:sha256:959316c2dea30aa42e49bb0aa21f5478fdfeca3b46f83e8a936547f6fda45aa2
-- 10 U.S.C. § 500f (kernel_status=pass)
namespace c2226310a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each evaluation under paragraph (1)", verb := "shall include an assessment of the following: (A) Current programs of record, including", items := ["(i) the ability of weapon systems to perform missions in contested electromagnetic spectrum environments", "(ii) the ability of electromagnetic attack with capabilities to disrupt adversary operations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9492 :
    readEnumerated rule = ("Each evaluation under paragraph (1)", "shall include an assessment of the following: (A) Current programs of record, including", ["(i) the ability of weapon systems to perform missions in contested electromagnetic spectrum environments", "(ii) the ability of electromagnetic attack with capabilities to disrupt adversary operations"], ["(3)"], []) := rfl

#print axioms shardTransport9492
end c2226310a

-- Original draft: clause:sha256:fa5ffd7371792b389902f43597a282a7580606314ec001343b615d65afd81735
-- 10 U.S.C. § 500f (kernel_status=pass)
namespace c4a7e221f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1", action := "carry", object := "out_an_evaluation", conditions := ["actor_coordination_e2d6a0eaed88", "adjunct_46827b5e173e", "adjunct_d6b1b24829c4", "cross_reference_f038032a21b7", "locative_a4a8069419ba", "locative_b6e91e803dc6", "object_qualifier_c9dea833cc8b", "purpose_e73cb092e2bb", "recipient_5a78bff57341", "recipient_7c251aa2dcd1", "scope_8cca9bdc8360", "scope_c4e3c9c62c82", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9493 :
    readRule rule = ("O", "non_later_thanm_october_1",
      "carry", "out_an_evaluation",
      ["actor_coordination_e2d6a0eaed88", "adjunct_46827b5e173e", "adjunct_d6b1b24829c4", "cross_reference_f038032a21b7", "locative_a4a8069419ba", "locative_b6e91e803dc6", "object_qualifier_c9dea833cc8b", "purpose_e73cb092e2bb", "recipient_5a78bff57341", "recipient_7c251aa2dcd1", "scope_8cca9bdc8360", "scope_c4e3c9c62c82", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9493
end c4a7e221f

-- Registration of usc:us:10:500f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec500f
