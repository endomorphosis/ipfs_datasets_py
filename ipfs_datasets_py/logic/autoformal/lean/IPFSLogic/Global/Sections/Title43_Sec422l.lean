-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec422l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce71dd4ae3c1b9f4677e4ad3ffcf62eaccd1741128b0e9cbbeb4e3291125acc4
-- 43 U.S.C. § 422l (kernel_status=pass)
namespace c51e6ae5a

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

def rule : ConstitutiveRule := { preamble := "This subchapter as heretofore and hereafter amended,", verb := "shall apply", complement := "to the State of Hawaii", scope := [], crossRefs := [] }

theorem shardTransport2247 :
    readConstitutive rule = ("This subchapter as heretofore and hereafter amended,", "shall apply", "to the State of Hawaii", [], []) := rfl

#print axioms shardTransport2247
end c51e6ae5a

-- Registration of usc:us:43:422l is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec422l
