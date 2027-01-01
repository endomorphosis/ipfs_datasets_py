-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec10102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33aae2e9d36113a16acdccee17569863e70cb765b8d24472e98f40807cd48b93
-- 36 U.S.C. § 10102 (kernel_status=pass)
namespace c01034e39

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

def rule : ConstitutiveRule := { preamble := "Subsection (a) of this section", verb := "does not apply", complement := "to chapters 213, 407, 801, 1403, 1503 (except section 150302(b)), 1513, 1517, 1531, and 1539 of this title", scope := ["(b)", "Nonapplication .—"], crossRefs := ["section 150302(b))", "this section", "this title"] }

theorem shardTransport18 :
    readConstitutive rule = ("Subsection (a) of this section", "does not apply", "to chapters 213, 407, 801, 1403, 1503 (except section 150302(b)), 1513, 1517, 1531, and 1539 of this title", ["(b)", "Nonapplication .—"], ["section 150302(b))", "this section", "this title"]) := rfl

#print axioms shardTransport18
end c01034e39

-- Registration of usc:us:36:10102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec10102
