-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3652f0128c2bb1073e0a5203e68c54623dccadcad4d92f4557449a83cd59f43a
-- 10 U.S.C. § 173 (kernel_status=pass)
namespace c473f61f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "such_advisory_committees_plus_employ_such_part_time_advisers", conditions := ["object_qualifier_5753c65a387a", "purpose_e0d3f403fc20", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "such_advisory_committees_plus_employ_such_part_time_advisers",
      ["object_qualifier_5753c65a387a", "purpose_e0d3f403fc20", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3788
end c473f61f0

-- Original draft: clause:sha256:5f02fda4ac02b353083e10e04d424196430939d173ae1f54040147e84003540f
-- 10 U.S.C. § 173 (kernel_status=pass)
namespace cd24c4e10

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "paid", conditions := ["actor_qualifier_04a2b9e82e66", "object_qualifier_a4da706f2548", "purpose_10c22bcf4c76", "purpose_13d99929a079", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3789 :
    readRule rule = ("F", "person",
      "be_paid", "paid",
      ["actor_qualifier_04a2b9e82e66", "object_qualifier_a4da706f2548", "purpose_10c22bcf4c76", "purpose_13d99929a079", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3789
end cd24c4e10

-- Original draft: clause:sha256:63f6b1abfdb02a5e638ed4db2189c5fc26d7f8109e2afceded95528d7075864a
-- 10 U.S.C. § 173 (kernel_status=pass)
namespace c3b20fe2d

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

def rule : CanonicalRule := { modality := "O", actor := "other_members_plus_part_time_advisers", action := "exceptm", object := "asm_otherwisem_specifically_authorized", conditions := ["adjunct_compensation", "manner_law_serve", "purpose_such_service"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "other_members_plus_part_time_advisers",
      "exceptm", "asm_otherwisem_specifically_authorized",
      ["adjunct_compensation", "manner_law_serve", "purpose_such_service"], [],
      []) := rfl

#print axioms shardTransport3790
end c3b20fe2d

-- Registration of usc:us:10:173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec173
