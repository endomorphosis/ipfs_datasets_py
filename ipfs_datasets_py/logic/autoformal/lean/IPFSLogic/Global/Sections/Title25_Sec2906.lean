-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebc78259fb2339e8569262e004b389f849df6172b6e466d9e2ec004d103ad465
-- 25 U.S.C. § 2906 (kernel_status=pass)
namespace cc88e2248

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as precluding the use of Federal funds to teach English to Native Americans", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1633 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as precluding the use of Federal funds to teach English to Native Americans", [], ["this chapter"]) := rfl

#print axioms shardTransport1633
end cc88e2248

-- Registration of usc:us:25:2906 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2906
