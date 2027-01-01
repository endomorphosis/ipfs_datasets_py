-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:919de4e638d6daa70feb445801ec06b03ff7ee7394788ccf66e0a3a056c3ddb2
-- 41 U.S.C. § 1713 (kernel_status=pass)
namespace c464d7326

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "report", object := "toward_the_office", conditions := ["actor_quantifier_a9531f640279", "adjunct_d1f463daaace", "manner_26a65bf0e456", "manner_35be3feea56c", "manner_5f71f337b021", "object_qualifier_782479ffb549", "scope_289c97d8d5f8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "federal_agency",
      "report", "toward_the_office",
      ["actor_quantifier_a9531f640279", "adjunct_d1f463daaace", "manner_26a65bf0e456", "manner_35be3feea56c", "manner_5f71f337b021", "object_qualifier_782479ffb549", "scope_289c97d8d5f8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport223
end c464d7326

-- Original draft: clause:sha256:c44542cadd3a85654cac3776fc5359a65c39b2d6e0d5ee708f0c86d27998d42f
-- 41 U.S.C. § 1713 (kernel_status=pass)
namespace c0ca78b85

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "take", object := "appropriate_action", conditions := ["purpose_b8add75191f3", "recipient_671e4fe64b0d"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "office",
      "take", "appropriate_action",
      ["purpose_b8add75191f3", "recipient_671e4fe64b0d"], [],
      []) := rfl

#print axioms shardTransport224
end c0ca78b85

-- Registration of usc:us:41:1713 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1713
