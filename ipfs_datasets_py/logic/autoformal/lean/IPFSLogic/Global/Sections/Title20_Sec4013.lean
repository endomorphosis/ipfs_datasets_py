-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d685be752defb6c14ae4ae6f6cec3875710a881fa740177afd6809716a419251
-- 20 U.S.C. § 4013 (kernel_status=pass)
namespace cbbc87c1d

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "certify", object := "statement", conditions := ["locative_84c28346d5b6", "object_qualifier_23cb3912bb14", "purpose_ca794e34337e", "purpose_d97b1eab00e0", "recipient_b80b8a9485a8", "scope_46f789d1efee", "scope_71014d057db1"], exceptions := [], temporal := [] }

theorem shardTransport4018 :
    readRule rule = ("O", "governor",
      "certify", "statement",
      ["locative_84c28346d5b6", "object_qualifier_23cb3912bb14", "purpose_ca794e34337e", "purpose_d97b1eab00e0", "recipient_b80b8a9485a8", "scope_46f789d1efee", "scope_71014d057db1"], [],
      []) := rfl

#print axioms shardTransport4018
end cbbc87c1d

-- Original draft: clause:sha256:dd92f329a229ef830948929603ed895709bc2afe77efc7102d4d4135eadbc2ba
-- 20 U.S.C. § 4013 (kernel_status=pass)
namespace ca81bb491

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_governor", action := "maintain", object := "records", conditions := ["actor_qualifier_69aefc545e6b", "adjunct_0bfd0ed9a005", "adjunct_48026161a0a4", "adjunct_848607a434f1", "locative_7441a255903e", "locative_8319f9be48ae", "manner_9e1520c3a42b", "recipient_1db0226350ee", "recipient_663ea1bfffe5", "recipient_80138f9c0a1a", "recipient_a19a241df06d", "recipient_dfcc29cfc022", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_abatement_activities_referred"] }

theorem shardTransport4017 :
    readRule rule = ("O", "records_the_governor",
      "maintain", "records",
      ["actor_qualifier_69aefc545e6b", "adjunct_0bfd0ed9a005", "adjunct_48026161a0a4", "adjunct_848607a434f1", "locative_7441a255903e", "locative_8319f9be48ae", "manner_9e1520c3a42b", "recipient_1db0226350ee", "recipient_663ea1bfffe5", "recipient_80138f9c0a1a", "recipient_a19a241df06d", "recipient_dfcc29cfc022", "scope_f89bf797c3b1"], [],
      ["before_the_abatement_activities_referred"]) := rfl

#print axioms shardTransport4017
end ca81bb491

-- Registration of usc:us:20:4013 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4013
