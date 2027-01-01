-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e6e6a80b58110261b9ea1122bc3ec0d3bbe9ebeda854910e6eb22e7a7b7d749
-- 42 U.S.C. § 8904 (kernel_status=pass)
namespace ce2d9c0b0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to grant any new regulatory authority or to limit, expand, or otherwise modify any regulatory authority under existing law, or to establish new criteria, standards, or requirements for regulation under existing law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport38343 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to grant any new regulatory authority or to limit, expand, or otherwise modify any regulatory authority under existing law, or to establish new criteria, standards, or requirements for regulation under existing law", ["(b)"], []) := rfl

#print axioms shardTransport38343
end ce2d9c0b0

-- Registration of usc:us:42:8904 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8904
