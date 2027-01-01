-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410uu
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a33b5dba5bd36b42f7c364a6d24aeca6c27e9c0a93d85b6e200413d40dd8942
-- 16 U.S.C. § 410uu (kernel_status=pass)
namespace c5a31de5f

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

def rule : ConstitutiveRule := { preamble := "Any reference to the Mound City Group National Monument in any law, regulation, map, document, record, or other paper of the United States", verb := "shall be considered", complement := "to be a reference to the Hopewell Culture National Historical Park", scope := [], crossRefs := [] }

theorem shardTransport5963 :
    readConstitutive rule = ("Any reference to the Mound City Group National Monument in any law, regulation, map, document, record, or other paper of the United States", "shall be considered", "to be a reference to the Hopewell Culture National Historical Park", [], []) := rfl

#print axioms shardTransport5963
end c5a31de5f

-- Registration of usc:us:16:410uu is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410uu
