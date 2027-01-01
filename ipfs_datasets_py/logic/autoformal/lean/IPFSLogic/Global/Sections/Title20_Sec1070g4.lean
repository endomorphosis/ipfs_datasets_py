-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2003e39e6c70dcc570b61062ae5c8c20e3f0e026b2b4cfbb4e52c305ff4a0718
-- 20 U.S.C. § 1070g-4 (kernel_status=pass)
namespace cca696cf2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_august_14", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_50dc9f31e649", "adjunct_0b84f473fa9c", "adjunct_c3c37c89c66c", "manner_1460e19d71e4", "recipient_4ab3204c7394", "recipient_98133ffb7f58"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("O", "non_later_thanm_two_years_later_august_14",
      "prepare", "plus_submit",
      ["actor_coordination_50dc9f31e649", "adjunct_0b84f473fa9c", "adjunct_c3c37c89c66c", "manner_1460e19d71e4", "recipient_4ab3204c7394", "recipient_98133ffb7f58"], [],
      []) := rfl

#print axioms shardTransport802
end cca696cf2

-- Original draft: clause:sha256:3fca9a6c702661c34c8a13426dee4d1204c736c9f3887d85a48733b5e0436c14
-- 20 U.S.C. § 1070g-4 (kernel_status=pass)
namespace c5a573ebe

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "take", object := "into_consideration_information_related", conditions := ["condition_recipients_completed_the_service_agreed", "manner_such_recipients_3_the_location_including_the_school_bd2b6f8c", "recipient_1_the_number_of_teach_grant_recipients_2_the_degrees_obtained", "recipient_conduct_such_evaluation", "recipient_under_plus_the_subject_taught_4_the_duration_0507ab8c"], exceptions := [], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("O", "such_report",
      "take", "into_consideration_information_related",
      ["condition_recipients_completed_the_service_agreed", "manner_such_recipients_3_the_location_including_the_school_bd2b6f8c", "recipient_1_the_number_of_teach_grant_recipients_2_the_degrees_obtained", "recipient_conduct_such_evaluation", "recipient_under_plus_the_subject_taught_4_the_duration_0507ab8c"], [],
      []) := rfl

#print axioms shardTransport803
end c5a573ebe

-- Registration of usc:us:20:1070g-4 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070g4
