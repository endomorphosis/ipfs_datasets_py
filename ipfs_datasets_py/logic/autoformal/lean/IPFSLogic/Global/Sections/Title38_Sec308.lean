-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d333e78239e9d3b8f0cb5d3ecdb429209b0cc5a87efaa6f28fdb06afc101b04
-- 38 U.S.C. § 308 (kernel_status=pass)
namespace c16edf78c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "toward_the_assistant_secretaries_responsibility", conditions := ["purpose_administration_of_such_functions_plus_duties_asm_the_af4ce203", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "secretary",
      "assign", "toward_the_assistant_secretaries_responsibility",
      ["purpose_administration_of_such_functions_plus_duties_asm_the_af4ce203", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1922
end c16edf78c

-- Original draft: clause:sha256:4d00f4e7d3868a36911917dd97b484790c14589def2ac4e9b96a4f60d4cabf21
-- 38 U.S.C. § 308 (kernel_status=pass)
namespace c8654adae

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_bec1687971e3", "adjunct_314d4966f31a", "manner_823906b82502", "manner_936bef527154", "scope_0e77e68ba547"], exceptions := ["exception_c11f17886d35"], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "assistant_secretary_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_bec1687971e3", "adjunct_314d4966f31a", "manner_823906b82502", "manner_936bef527154", "scope_0e77e68ba547"], ["exception_c11f17886d35"],
      []) := rfl

#print axioms shardTransport1921
end c8654adae

-- Original draft: clause:sha256:71ea920ac05e09e705ac8608d2171f79a9021157a09290954f78d1c986e07d20
-- 38 U.S.C. § 308 (kernel_status=pass)
namespace c3c4ebc34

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_secretary", action := "perform", object := "such_functions", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_b6b6bd0c5845"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "deputy_assistant_secretary",
      "perform", "such_functions",
      ["actor_quantifier_a9531f640279", "object_qualifier_b6b6bd0c5845"], [],
      []) := rfl

#print axioms shardTransport1924
end c3c4ebc34

-- Registration of usc:us:38:308 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec308
