-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c1711f41ddb2716036efbc7983ced9ac58bf7dd94c0aa3dfb4876c3c926e54a
-- 42 U.S.C. § 5312 (kernel_status=pass)
namespace c22709315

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "accounting", conditions := ["locative_8c07fc5ea83a", "purpose_7f207767920a", "purpose_801a345cd406", "recipient_32739ce5964e", "unclassified_prefix_d3aecdb898be"], exceptions := [], temporal := [] }

theorem shardTransport30955 :
    readRule rule = ("O", "secretary",
      "make", "accounting",
      ["locative_8c07fc5ea83a", "purpose_7f207767920a", "purpose_801a345cd406", "recipient_32739ce5964e", "unclassified_prefix_d3aecdb898be"], [],
      []) := rfl

#print axioms shardTransport30955
end c22709315

-- Registration of usc:us:42:5312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5312
