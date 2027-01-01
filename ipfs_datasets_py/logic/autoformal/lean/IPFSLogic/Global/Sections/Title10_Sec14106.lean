-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb7a1400884eee6d713b5ce6a353d2de83fa7b1347d1579365c36d088c60cbd
-- 10 U.S.C. § 14106 (kernel_status=pass)
namespace c6fc5c40c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "give", object := "consideration", conditions := ["cross_reference_this_section", "recipient_any_timely_communication"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "board",
      "give", "consideration",
      ["cross_reference_this_section", "recipient_any_timely_communication"], [],
      []) := rfl

#print axioms shardTransport2344
end c6fc5c40c

-- Original draft: clause:sha256:85d5ffcc97226117df87756254caa54cacbf883a682fd053bd163df98fd2b3a7
-- 10 U.S.C. § 14106 (kernel_status=pass)
namespace cebb52ba0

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_communication", action := "be_sent", object := "so", conditions := ["adjunct_whichm_the_board_convenes", "object_qualifier_asm", "recipient_arrive"], exceptions := [], temporal := ["before_the_date", "within_10_calendar_days"] }

theorem shardTransport2343 :
    readRule rule = ("O", "any_such_communication",
      "be_sent", "so",
      ["adjunct_whichm_the_board_convenes", "object_qualifier_asm", "recipient_arrive"], [],
      ["before_the_date", "within_10_calendar_days"]) := rfl

#print axioms shardTransport2343
end cebb52ba0

-- Original draft: clause:sha256:ff88e030ae2174a24ea9a0047ded07170ada243c8c7faa20e20898b6c2744601
-- 10 U.S.C. § 14106 (kernel_status=pass)
namespace c2dc797b7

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

def rule : CanonicalRule := { modality := "P", actor := "officer_eligible", action := "send", object := "written_communication", conditions := ["actor_qualifier_whomarker_ism_in_the_promotion_zone_alt_above_034f1f2e", "condition_subject_toward_regulations_prescribed_by_the_secretary_of_the_military_department_concerned", "manner_promotion_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_the_officer_whichm_the_officer_considers_important", "recipient_board_calling_attention", "recipient_officer_s_case"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "officer_eligible",
      "send", "written_communication",
      ["actor_qualifier_whomarker_ism_in_the_promotion_zone_alt_above_034f1f2e", "condition_subject_toward_regulations_prescribed_by_the_secretary_of_the_military_department_concerned", "manner_promotion_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_the_officer_whichm_the_officer_considers_important", "recipient_board_calling_attention", "recipient_officer_s_case"], [],
      []) := rfl

#print axioms shardTransport2342
end c2dc797b7

-- Registration of usc:us:10:14106 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14106
