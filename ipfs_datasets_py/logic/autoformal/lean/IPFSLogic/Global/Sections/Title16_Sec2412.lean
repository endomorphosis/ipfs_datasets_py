-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f038d3ae3e3048ec63e51b6fc10fab1a670a7d1fb63840dc77d7cfe946aa67d7
-- 16 U.S.C. § 2412 (kernel_status=pass)
namespace cfe6e3525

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as contravening or superseding the provisions of any international treaty, convention, or agreement, if such treaty, convention, or agreement is in force with respect to the United States on October 28, 1978 , or of any statute which implements any such treaty, convention, or agreement", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2952 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as contravening or superseding the provisions of any international treaty, convention, or agreement, if such treaty, convention, or agreement is in force with respect to the United States on October 28, 1978 , or of any statute which implements any such treaty, convention, or agreement", [], ["this chapter"]) := rfl

#print axioms shardTransport2952
end cfe6e3525

-- Registration of usc:us:16:2412 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2412
