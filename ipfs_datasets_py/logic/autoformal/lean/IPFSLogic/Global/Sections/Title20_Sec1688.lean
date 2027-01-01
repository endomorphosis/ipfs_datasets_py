-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1688
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:606c13c7e235032a3b3932d9ea9f918f673fff0ffe840dffe4bbc7f0fafcb77a
-- 20 U.S.C. § 1688 (kernel_status=pass)
namespace c26c9c2e3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to require or prohibit any person, or public or private entity, to provide or pay for any benefit or service, including the use of facilities, related to an abortion", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3487 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to require or prohibit any person, or public or private entity, to provide or pay for any benefit or service, including the use of facilities, related to an abortion", [], ["this chapter"]) := rfl

#print axioms shardTransport3487
end c26c9c2e3

-- Original draft: clause:sha256:e101c26fff587fdcfa7ff568ab63c132537c9d51f6bdff7e2cdeb90b4831e13f
-- 20 U.S.C. § 1688 (kernel_status=pass)
namespace c315e537b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit a penalty to be imposed on any person or individual because such person or individual is seeking or has received any benefit or service related to a legal abortion", scope := [], crossRefs := ["this section"] }

theorem shardTransport3488 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit a penalty to be imposed on any person or individual because such person or individual is seeking or has received any benefit or service related to a legal abortion", [], ["this section"]) := rfl

#print axioms shardTransport3488
end c315e537b

-- Registration of usc:us:20:1688 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1688
