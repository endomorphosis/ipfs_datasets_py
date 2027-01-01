-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4802da86f3f56fd2a2629b3c19a107acf6b729301dc040a5da53f08987eaa4a
-- 16 U.S.C. § 410eeee-15 (kernel_status=pass)
namespace c0967a930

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_scenic_overlook_plus_visitor_information_facility", "recipient_carry_out_construction_including_all_related_planning_plus_design"], exceptions := [], temporal := [] }

theorem shardTransport5244 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_scenic_overlook_plus_visitor_information_facility", "recipient_carry_out_construction_including_all_related_planning_plus_design"], [],
      []) := rfl

#print axioms shardTransport5244
end c0967a930

-- Registration of usc:us:16:410eeee-15 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee15
