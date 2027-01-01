-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8607548e18a8c623aa937e5cae5ccaa250efe60dc284296ee99403016445b1f
-- 10 U.S.C. § 627 (kernel_status=pass)
namespace ce9211ed5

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

def rule : ConstitutiveRule := { preamble := "Failure of selection for promotion An officer in a grade below the grade of colonel or, in the case of an officer of the Navy, captain who is in or above the promotion zone established for his grade and competitive category under and is considered but not selected for promotion by a selection board convened under", verb := "shall be considered", complement := "to have failed of selection for promotion", scope := [], crossRefs := [] }

theorem shardTransport10228 :
    readConstitutive rule = ("Failure of selection for promotion An officer in a grade below the grade of colonel or, in the case of an officer of the Navy, captain who is in or above the promotion zone established for his grade and competitive category under and is considered but not selected for promotion by a selection board convened under", "shall be considered", "to have failed of selection for promotion", [], []) := rfl

#print axioms shardTransport10228
end ce9211ed5

-- Registration of usc:us:10:627 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec627
