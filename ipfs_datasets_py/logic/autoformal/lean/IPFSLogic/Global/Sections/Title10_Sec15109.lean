-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f427505522d788be550d11fa04c007d7cc434768d992252741543476566d7a7
-- 10 U.S.C. § 15109 (kernel_status=pass)
namespace c6e3f4851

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

def rule : ConstitutiveRule := { preamble := "The following provisions of this title", verb := "shall apply", complement := "to officers in competitive categories of officers designated for purposes of this chapter: (1) Section 14518, relating to continuation of officers to complete disciplinary action", scope := [], crossRefs := ["section 14518", "this chapter", "this title"] }

theorem shardTransport3061 :
    readConstitutive rule = ("The following provisions of this title", "shall apply", "to officers in competitive categories of officers designated for purposes of this chapter: (1) Section 14518, relating to continuation of officers to complete disciplinary action", [], ["section 14518", "this chapter", "this title"]) := rfl

#print axioms shardTransport3061
end c6e3f4851

-- Registration of usc:us:10:15109 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15109
