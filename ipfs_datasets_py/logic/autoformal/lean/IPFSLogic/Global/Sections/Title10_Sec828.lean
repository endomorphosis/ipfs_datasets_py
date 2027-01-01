-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ac56ccd9f773b55116391d8bab9437c44b1511c092b42551cba7743511280f3
-- 10 U.S.C. § 828 (kernel_status=pass)
namespace c54dbde3d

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := [], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport11630 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", [], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport11630
end c54dbde3d

-- Registration of usc:us:10:828 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec828
