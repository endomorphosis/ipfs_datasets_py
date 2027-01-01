-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0368c893c4ddcbffa1b8382ef52b4a8a81a5d568cbbd9a4c159eeb38e8f1e83d
-- 20 U.S.C. § 2001 (kernel_status=pass)
namespace c66df838b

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

def rule : ConstitutiveRule := { preamble := "11, 2021 ] that meets the requirements described in paragraphs (1) and (2), such plan", verb := "shall be deemed", complement := "to satisfy the requirements under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3526 :
    readConstitutive rule = ("11, 2021 ] that meets the requirements described in paragraphs (1) and (2), such plan", "shall be deemed", "to satisfy the requirements under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport3526
end c66df838b

-- Registration of usc:us:20:2001 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2001
