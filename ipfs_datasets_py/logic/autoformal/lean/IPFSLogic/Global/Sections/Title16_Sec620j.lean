-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:539f4241c4a4bf5231e2b4f84bbb9f63afb17524bc5cefedb16ab9f1f05e6bae
-- 16 U.S.C. § 620j (kernel_status=pass)
namespace c6331a90f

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 620 to 620j of this title", verb := "shall be construed", complement := "to— (1) prejudice the outcome of pending or prospective petitions filed under, or (2) warrant the exercise of the authority contained in, section 7 of the Export Administration Act of 1979 with respect to the export of unprocessed timber", scope := [], crossRefs := ["section 7", "this title"] }

theorem shardTransport10353 :
    readConstitutive rule = ("Nothing in sections 620 to 620j of this title", "shall be construed", "to— (1) prejudice the outcome of pending or prospective petitions filed under, or (2) warrant the exercise of the authority contained in, section 7 of the Export Administration Act of 1979 with respect to the export of unprocessed timber", [], ["section 7", "this title"]) := rfl

#print axioms shardTransport10353
end c6331a90f

-- Registration of usc:us:16:620j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620j
