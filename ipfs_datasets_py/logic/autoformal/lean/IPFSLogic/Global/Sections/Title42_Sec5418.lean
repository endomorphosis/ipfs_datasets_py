-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49df9446a70589e52a0631ef92628dec2db3dbc127f121245e3b5bccb1a414cf
-- 42 U.S.C. § 5418 (kernel_status=pass)
namespace ca1c6e579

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "services", conditions := ["cross_reference_this_chapter", "locative_exercising_the_authority", "locative_order", "object_qualifier_research_plus_testing_facilities_of_public_agencies_plus_independent_testing_laboratories", "recipient_avoid_duplication", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport31151 :
    readRule rule = ("O", "secretary",
      "utilize", "services",
      ["cross_reference_this_chapter", "locative_exercising_the_authority", "locative_order", "object_qualifier_research_plus_testing_facilities_of_public_agencies_plus_independent_testing_laboratories", "recipient_avoid_duplication", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport31151
end ca1c6e579

-- Registration of usc:us:42:5418 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5418
