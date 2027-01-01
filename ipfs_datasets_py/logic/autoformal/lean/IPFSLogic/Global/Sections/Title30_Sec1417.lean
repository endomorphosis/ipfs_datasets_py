-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17843c87cb53c796ebeb6115aa2c9e7af6d2ccdc9d297e260c8dec28560add78
-- 30 U.S.C. § 1417 (kernel_status=pass)
namespace c32ee6fbc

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_issued", object := "issued", conditions := ["actor_qualifier_86a61dacfe9f", "adjunct_78c918f8a4b8", "adjunct_faf98025b157", "locative_0ef1e314b6ec", "purpose_08b6fa0b9012", "purpose_acc6eba63150", "recipient_0e5c55dc3336", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "duration",
      "be_issued", "issued",
      ["actor_qualifier_86a61dacfe9f", "adjunct_78c918f8a4b8", "adjunct_faf98025b157", "locative_0ef1e314b6ec", "purpose_08b6fa0b9012", "purpose_acc6eba63150", "recipient_0e5c55dc3336", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport653
end c32ee6fbc

-- Original draft: clause:sha256:eb0ea557a16620c511bf105a1ed53c97531d11090e8720457c37d0f62bcb7a0d
-- 30 U.S.C. § 1417 (kernel_status=pass)
namespace c5df90c60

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_issued", object := "issued", conditions := ["actor_qualifier_f28bf4ad1307", "purpose_1dcc3c70e33e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "duration",
      "be_issued", "issued",
      ["actor_qualifier_f28bf4ad1307", "purpose_1dcc3c70e33e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport651
end c5df90c60

-- Original draft: clause:sha256:f0160eead3b185ab605afb243a58d7716e833afe57bc419af3c212a6480e5911
-- 30 U.S.C. § 1417 (kernel_status=pass)
namespace c7ce037d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "extend", object := "license", conditions := ["adjunct_0ff9ef275f6e", "adjunct_248d14862de5", "condition_35bd6a238959", "cross_reference_4fdfe3ad1158", "purpose_0f81d929a6cc"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "administrator",
      "extend", "license",
      ["adjunct_0ff9ef275f6e", "adjunct_248d14862de5", "condition_35bd6a238959", "cross_reference_4fdfe3ad1158", "purpose_0f81d929a6cc"], [],
      []) := rfl

#print axioms shardTransport652
end c7ce037d1

-- Registration of usc:us:30:1417 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1417
