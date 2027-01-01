-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f97ab0ac54be5ff300067b8e380501f2ebd6a3101562c8fed21ba86cd4c7cf5
-- 34 U.S.C. § 40743 (kernel_status=pass)
namespace caee7abb8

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

def rule : ConstitutiveRule := { preamble := "The expungement requirements under", verb := "shall apply", complement := "to any DNA profile or DNA data collected pursuant to this subchapter for purposes of inclusion in the National DNA Index System", scope := [], crossRefs := [] }

theorem shardTransport2269 :
    readConstitutive rule = ("The expungement requirements under", "shall apply", "to any DNA profile or DNA data collected pursuant to this subchapter for purposes of inclusion in the National DNA Index System", [], []) := rfl

#print axioms shardTransport2269
end caee7abb8

-- Registration of usc:us:34:40743 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40743
