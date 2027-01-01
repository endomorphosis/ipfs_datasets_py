-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d48b5dd98fc65617907571624a10ac9907004b6db01c1bcf294c3767d08de32
-- 15 U.S.C. § 5411 (kernel_status=pass)
namespace c2b742f05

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit or otherwise affect the authority of any consensus standards organization to establish, modify, or withdraw any standards and specifications under any other law or authority", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5121 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit or otherwise affect the authority of any consensus standards organization to establish, modify, or withdraw any standards and specifications under any other law or authority", [], ["this chapter"]) := rfl

#print axioms shardTransport5121
end c2b742f05

-- Registration of usc:us:15:5411 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5411
