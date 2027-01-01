-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36187e42a2bb0c3dcd6975abaa9f595c631ae4692890f4374c0d994ec9cb8995
-- 48 U.S.C. § 2170 (kernel_status=pass)
namespace cc0e8389c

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

def rule : ConstitutiveRule := { preamble := "The Federal Rules of Bankruptcy Procedure", verb := "shall apply", complement := "to a case under this subchapter and to all civil proceedings arising in or related to cases under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport975 :
    readConstitutive rule = ("The Federal Rules of Bankruptcy Procedure", "shall apply", "to a case under this subchapter and to all civil proceedings arising in or related to cases under this subchapter", [], []) := rfl

#print axioms shardTransport975
end cc0e8389c

-- Registration of usc:us:48:2170 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2170
