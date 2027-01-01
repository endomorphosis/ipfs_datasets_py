-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c807e0988f720501f3824b4edab802436740448b6e9d20fa6649361685e3efb1
-- 18 U.S.C. § 2708 (kernel_status=pass)
namespace c1be79097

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

def rule : ConstitutiveRule := { preamble := "The remedies and sanctions described in this chapter", verb := "are", complement := "the only judicial remedies and sanctions for nonconstitutional violations of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1455 :
    readConstitutive rule = ("The remedies and sanctions described in this chapter", "are", "the only judicial remedies and sanctions for nonconstitutional violations of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1455
end c1be79097

-- Registration of usc:us:18:2708 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2708
