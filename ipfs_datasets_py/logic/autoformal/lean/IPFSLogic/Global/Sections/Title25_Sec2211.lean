-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0230f457a52a4c29f2dda214334c96d44082b1c51675353a17deb4464db8f2e7
-- 25 U.S.C. § 2211 (kernel_status=pass)
namespace c5a616fc8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as vesting the governing body of an Indian tribe with any authority which is not authorized by the constitution and by-laws or other organizational document of such tribe", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1249 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as vesting the governing body of an Indian tribe with any authority which is not authorized by the constitution and by-laws or other organizational document of such tribe", [], ["this chapter"]) := rfl

#print axioms shardTransport1249
end c5a616fc8

-- Registration of usc:us:25:2211 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2211
