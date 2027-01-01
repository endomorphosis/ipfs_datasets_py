-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:707030d97fdc493db2a05d90f638d3d69bd76ecd600b23dc61dab64037ee39c9
-- 7 U.S.C. § 2279j (kernel_status=pass)
namespace c5c2f5610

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "as requiring the Secretary to convert an individual under the authority under such sentence", scope := [], crossRefs := [] }

theorem shardTransport4991 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "as requiring the Secretary to convert an individual under the authority under such sentence", [], []) := rfl

#print axioms shardTransport4991
end c5c2f5610

-- Registration of usc:us:7:2279j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279j
