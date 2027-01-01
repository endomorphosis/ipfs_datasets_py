-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a61a682d2235f08d75a9fd0cdb1ed7fcff721b9a13c50048b7216bd6103adfd1
-- 42 U.S.C. § 4124 (kernel_status=pass)
namespace c4a372dbf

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 91 of title 31", verb := "shall apply", complement := "to the program authorized under this chapter to the same extent as they apply to wholly owned Government corporations", scope := [], crossRefs := ["chapter 91", "this chapter", "title 31"] }

theorem shardTransport29202 :
    readConstitutive rule = ("The provisions of chapter 91 of title 31", "shall apply", "to the program authorized under this chapter to the same extent as they apply to wholly owned Government corporations", [], ["chapter 91", "this chapter", "title 31"]) := rfl

#print axioms shardTransport29202
end c4a372dbf

-- Registration of usc:us:42:4124 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4124
