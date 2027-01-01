-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:717394d3f40a64fd8cc079f1e84c77de2fe357f09bde7010b1676f71041fd427
-- 29 U.S.C. § 708 (kernel_status=pass)
namespace ce0b14d31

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 71 of title 31 and of title V of the Act of October 15, 1977 ( )", verb := "shall not apply", complement := "to the administration of the provisions of this chapter or to the administration of any program or activity under this chapter", scope := ["(a)"], crossRefs := ["chapter 71", "this chapter", "title 31"] }

theorem shardTransport3584 :
    readConstitutive rule = ("The provisions of chapter 71 of title 31 and of title V of the Act of October 15, 1977 ( )", "shall not apply", "to the administration of the provisions of this chapter or to the administration of any program or activity under this chapter", ["(a)"], ["chapter 71", "this chapter", "title 31"]) := rfl

#print axioms shardTransport3584
end ce0b14d31

-- Registration of usc:us:29:708 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec708
