-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f37d0f77e2ba92ea8466bc3dad8ca01b1a06dfabcce13089baccb8d3ebaca41
-- 28 U.S.C. § 374 (kernel_status=pass)
namespace c7be602e4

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

def rule : ConstitutiveRule := { preamble := "The place where a retired judge maintains the actual abode in which he customarily lives", verb := "shall be deemed", complement := "to be his official station for the purposes of", scope := [], crossRefs := [] }

theorem shardTransport1688 :
    readConstitutive rule = ("The place where a retired judge maintains the actual abode in which he customarily lives", "shall be deemed", "to be his official station for the purposes of", [], []) := rfl

#print axioms shardTransport1688
end c7be602e4

-- Original draft: clause:sha256:77736e032d3c590e5b25fd76d1f5b6548c06603789fd9148280a3703bbfeb1f7
-- 28 U.S.C. § 374 (kernel_status=pass)
namespace c0febbf5d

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

def rule : ConstitutiveRule := { preamble := "The place where a judge or magistrate judge recalled under section 155, 375, 636, or 797 of this title maintains the actual abode in which the judge or magistrate judge customarily lives", verb := "shall be deemed", complement := "to be the official station of such judge or magistrate judge for purposes of", scope := [], crossRefs := ["section 155", "this title"] }

theorem shardTransport1689 :
    readConstitutive rule = ("The place where a judge or magistrate judge recalled under section 155, 375, 636, or 797 of this title maintains the actual abode in which the judge or magistrate judge customarily lives", "shall be deemed", "to be the official station of such judge or magistrate judge for purposes of", [], ["section 155", "this title"]) := rfl

#print axioms shardTransport1689
end c0febbf5d

-- Registration of usc:us:28:374 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec374
