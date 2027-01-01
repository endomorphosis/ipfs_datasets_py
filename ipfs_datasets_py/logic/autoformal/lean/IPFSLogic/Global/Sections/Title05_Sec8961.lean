-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44018d61682ad85d3f782c4a3b13afa45a289a93d20044dd42b227c314ceed0a
-- 5 U.S.C. § 8961 (kernel_status=pass)
namespace cc3f681fe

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

def rule : ConstitutiveRule := { preamble := "The district courts of the United States have original jurisdiction, concurrent with the United States Court of Federal Claims, of a civil action or claim against the United States under this chapter after such administrative remedies as required under section 8953(d) have been exhausted, but only to the extent judicial review", verb := "is not precluded", complement := "by any dispute resolution or other remedy under this chapter", scope := [], crossRefs := ["section 8953(d)", "this chapter"] }

theorem shardTransport4317 :
    readConstitutive rule = ("The district courts of the United States have original jurisdiction, concurrent with the United States Court of Federal Claims, of a civil action or claim against the United States under this chapter after such administrative remedies as required under section 8953(d) have been exhausted, but only to the extent judicial review", "is not precluded", "by any dispute resolution or other remedy under this chapter", [], ["section 8953(d)", "this chapter"]) := rfl

#print axioms shardTransport4317
end cc3f681fe

-- Registration of usc:us:5:8961 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8961
