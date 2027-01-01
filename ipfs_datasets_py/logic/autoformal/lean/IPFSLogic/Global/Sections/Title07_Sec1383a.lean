-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1383a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fdd95836fa5303b9dd6515a22a790e9c9eebcbe65a601953e773bb36d412e9f
-- 7 U.S.C. § 1383a (kernel_status=pass)
namespace c9a71086d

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

def rule : ConstitutiveRule := { preamble := "In the administration of the written consent of the producer or borrower to the reconcentration of any cotton held as security for any loan heretofore or hereafter made or arranged for by the Commodity Credit Corporation", verb := "shall not be deemed", complement := "to have been given unless such consent shall have been given in an instrument made solely for that purpose", scope := [], crossRefs := [] }

theorem shardTransport1219 :
    readConstitutive rule = ("In the administration of the written consent of the producer or borrower to the reconcentration of any cotton held as security for any loan heretofore or hereafter made or arranged for by the Commodity Credit Corporation", "shall not be deemed", "to have been given unless such consent shall have been given in an instrument made solely for that purpose", [], []) := rfl

#print axioms shardTransport1219
end c9a71086d

-- Registration of usc:us:7:1383a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1383a
