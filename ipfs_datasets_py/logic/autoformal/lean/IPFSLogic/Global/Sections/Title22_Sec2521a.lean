-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2521a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7f6854741e04d8d373274172049942c824ade46c7db6fb8bdf737f3046b6d51
-- 22 U.S.C. § 2521a (kernel_status=pass)
namespace c1ad5d6d3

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

def rule : CanonicalRule := { modality := "F", actor := "political_test_alt_political_qualification", action := "be_used", object := "in_1_selecting_any_person", conditions := ["adjunct_respect", "purpose_appointment", "purpose_assignment", "purpose_employment", "purpose_enrollment_asm_a_volunteer_alt", "recipient_a_duty_station_located_abroad_alt_2_promoting_97b12f58", "recipient_alt", "recipient_any_volunteer_alt_any_person_assigned", "recipient_position_at_alt", "recipient_such_a_duty_station", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("F", "political_test_alt_political_qualification",
      "be_used", "in_1_selecting_any_person",
      ["adjunct_respect", "purpose_appointment", "purpose_assignment", "purpose_employment", "purpose_enrollment_asm_a_volunteer_alt", "recipient_a_duty_station_located_abroad_alt_2_promoting_97b12f58", "recipient_alt", "recipient_any_volunteer_alt_any_person_assigned", "recipient_position_at_alt", "recipient_such_a_duty_station", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1944
end c1ad5d6d3

-- Registration of usc:us:22:2521a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2521a
