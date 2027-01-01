-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec666c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5059a30b3b1bbcfeab95e2e2d1eb49b8dfc8dee73ccc7b0896206c6af3a7cc3e
-- 16 U.S.C. § 666c (kernel_status=pass)
namespace c66619480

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

def rule : ConstitutiveRule := { preamble := "The provisions of this Act", verb := "shall not apply", complement := "to the Tennessee Valley Authority", scope := [], crossRefs := [] }

theorem shardTransport10713 :
    readConstitutive rule = ("The provisions of this Act", "shall not apply", "to the Tennessee Valley Authority", [], []) := rfl

#print axioms shardTransport10713
end c66619480

-- Registration of usc:us:16:666c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec666c
