-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ca3b2b732a67b3ea4c12600314ad54b0f774389ce076acc3aecd4b134332ef6
-- 42 U.S.C. § 17305 (kernel_status=pass)
namespace c57b6f54b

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

def rule : ConstitutiveRule := { preamble := "Antitrust law Nothing in this part", verb := "shall be construed", complement := "to modify, impair, or supersede the operation of any of the antitrust laws", scope := ["(b)"], crossRefs := [] }

theorem shardTransport14505 :
    readConstitutive rule = ("Antitrust law Nothing in this part", "shall be construed", "to modify, impair, or supersede the operation of any of the antitrust laws", ["(b)"], []) := rfl

#print axioms shardTransport14505
end c57b6f54b

-- Registration of usc:us:42:17305 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17305
