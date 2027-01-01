-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f70fea49eaffed9d48be37c0c1ab720f6c6827e07f6d1e8a4f6fb06ad84bf1
-- 15 U.S.C. § 717c-1 (kernel_status=pass)
namespace c5b86fcec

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to create a private right of action", scope := [], crossRefs := ["this section"] }

theorem shardTransport7591 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to create a private right of action", [], ["this section"]) := rfl

#print axioms shardTransport7591
end c5b86fcec

-- Registration of usc:us:15:717c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717c1
