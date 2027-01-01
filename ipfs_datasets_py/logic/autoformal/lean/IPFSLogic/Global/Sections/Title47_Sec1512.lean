-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7494773838bbde26a5f5625130d65c7a34138138d4e39c78c337f98815de8739
-- 47 U.S.C. § 1512 (kernel_status=pass)
namespace c72f940df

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit, restrict, or circumvent in any way the implementation of the nationwide public safety broadband network defined in section 6001 of title VI of the Middle Class Tax Relief and Job Creation Act of 2012 ( ) or any rules implementing that network under title VI of that Act ( et seq.)", scope := [], crossRefs := ["section 6001", "this chapter"] }

theorem shardTransport305 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit, restrict, or circumvent in any way the implementation of the nationwide public safety broadband network defined in section 6001 of title VI of the Middle Class Tax Relief and Job Creation Act of 2012 ( ) or any rules implementing that network under title VI of that Act ( et seq.)", [], ["section 6001", "this chapter"]) := rfl

#print axioms shardTransport305
end c72f940df

-- Registration of usc:us:47:1512 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1512
