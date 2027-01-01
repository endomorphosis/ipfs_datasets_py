-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d0352567a1bed8a591b9e0a7998e91f894d2cfc0ecd4cfb879fa2981315828
-- 16 U.S.C. § 430h-11 (kernel_status=pass)
namespace c6c857167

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "boundaries_of_the_park", conditions := ["condition_upon_the_acquisition_of_the_property_referenced_in_this_subsection", "recipient_reflect_its_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("O", "secretary",
      "modify", "boundaries_of_the_park",
      ["condition_upon_the_acquisition_of_the_property_referenced_in_this_subsection", "recipient_reflect_its_inclusion"], [],
      []) := rfl

#print axioms shardTransport6490
end c6c857167

-- Registration of usc:us:16:430h-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h11
