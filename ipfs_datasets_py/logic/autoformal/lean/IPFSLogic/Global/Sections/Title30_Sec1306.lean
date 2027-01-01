-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfd48a32f300e304fa895f94e6f0c72bd6da4dd247f3985b7dba6a6c8b6b353e
-- 30 U.S.C. § 1306 (kernel_status=pass)
namespace c85e54382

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as increasing or diminishing the rights of any owner of coal in Alaska to conduct or authorize surface coal mining operations for coal which has been or is hereafter conveyed out of Federal ownership to the State of Alaska or pursuant to the Alaska Native Claims Settlement Act [ et seq.]: Provided , That such surface coal mining operations meet the requirements of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport553 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as increasing or diminishing the rights of any owner of coal in Alaska to conduct or authorize surface coal mining operations for coal which has been or is hereafter conveyed out of Federal ownership to the State of Alaska or pursuant to the Alaska Native Claims Settlement Act [ et seq.]: Provided , That such surface coal mining operations meet the requirements of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport553
end c85e54382

-- Registration of usc:us:30:1306 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1306
