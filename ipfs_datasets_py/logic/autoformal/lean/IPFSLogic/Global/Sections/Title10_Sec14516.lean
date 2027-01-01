-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c0f46573d2413872527b619290a4103d667a7fb9f3655353a16920450987ed5
-- 10 U.S.C. § 14516 (kernel_status=pass)
namespace ceffc6019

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

def rule : ConstitutiveRule := { preamble := "The separation of an officer pursuant to section 14513, 14514, or 14515 of this title", verb := "shall be considered", complement := "to be an involuntary separation for purposes of any other provision of law", scope := [], crossRefs := ["section 14513", "this title"] }

theorem shardTransport2694 :
    readConstitutive rule = ("The separation of an officer pursuant to section 14513, 14514, or 14515 of this title", "shall be considered", "to be an involuntary separation for purposes of any other provision of law", [], ["section 14513", "this title"]) := rfl

#print axioms shardTransport2694
end ceffc6019

-- Registration of usc:us:10:14516 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14516
