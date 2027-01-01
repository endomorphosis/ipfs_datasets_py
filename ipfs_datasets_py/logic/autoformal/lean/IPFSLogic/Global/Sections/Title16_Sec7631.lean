-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a48c5851e316ceb117053b8e17c3ed54f96c0381d3293ab5b489e26c144af99f
-- 16 U.S.C. § 7631 (kernel_status=pass)
namespace cf3e55129

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_agency_responsibilities_the_task_force", action := "carry", object := "out_its_responsibilities", conditions := ["adjunct_authorities_plus_responsibilities_of_agencies_represented", "adjunct_task_force", "cross_reference_this_chapter", "locative_manner_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11693 :
    readRule rule = ("O", "consistency_with_agency_responsibilities_the_task_force",
      "carry", "out_its_responsibilities",
      ["adjunct_authorities_plus_responsibilities_of_agencies_represented", "adjunct_task_force", "cross_reference_this_chapter", "locative_manner_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11693
end cf3e55129

-- Original draft: clause:sha256:a5db7fe99da56a0acb3b2336af10d990ee809314996156a8180775cd34e9dec5
-- 16 U.S.C. § 7631 (kernel_status=pass)
namespace cd1f32d3a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duplication and efficiency The Task Force", verb := "shall", items := ["(1) ensure that the activities of the Federal agencies involved in carrying out efforts under this chapter are coordinated and not duplicated", "(2) encourage efficiencies and coordination among the efforts of Federal agencies and interagency initiatives ongoing as of October 7, 2016 , to address trafficking activities, including trafficking of wildlife, humans, weapons, and narcotics, illegal trade, transnational organized crime, or other illegal activities"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport11692 :
    readEnumerated rule = ("Duplication and efficiency The Task Force", "shall", ["(1) ensure that the activities of the Federal agencies involved in carrying out efforts under this chapter are coordinated and not duplicated", "(2) encourage efficiencies and coordination among the efforts of Federal agencies and interagency initiatives ongoing as of October 7, 2016 , to address trafficking activities, including trafficking of wildlife, humans, weapons, and narcotics, illegal trade, transnational organized crime, or other illegal activities"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport11692
end cd1f32d3a

-- Registration of usc:us:16:7631 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7631
