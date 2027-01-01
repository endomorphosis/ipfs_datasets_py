-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0870c697068b3a0769cee6c88b52ed66aec229341708de08e38614fd1c956fd8
-- 43 U.S.C. § 1577 (kernel_status=pass)
namespace c8366a713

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be deemed", complement := "to modify the National Environmental Policy Act of 1969 [ et seq.], the Federal Water Pollution Control Act, as amended [ et seq.], or, except as expressly stated herein, the provisions of any other Federal law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport441 :
    readConstitutive rule = ("Nothing in this chapter", "shall be deemed", "to modify the National Environmental Policy Act of 1969 [ et seq.], the Federal Water Pollution Control Act, as amended [ et seq.], or, except as expressly stated herein, the provisions of any other Federal law", [], ["this chapter"]) := rfl

#print axioms shardTransport441
end c8366a713

-- Registration of usc:us:43:1577 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1577
