-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1a34efdfbff7f1ac05d4a1ad49aa7d02430d7aaececef515e591dd4785484e5
-- 43 U.S.C. § 315q (kernel_status=pass)
namespace cd82fdcf4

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to create any liability not now existing against the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport1802 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to create any liability not now existing against the United States", [], ["this section"]) := rfl

#print axioms shardTransport1802
end cd82fdcf4

-- Registration of usc:us:43:315q is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315q
