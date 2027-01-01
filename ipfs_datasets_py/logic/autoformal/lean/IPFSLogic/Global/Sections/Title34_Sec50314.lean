-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cd339d1887a98f5c7cfd067129a7a8dc2572c8d21ca456ec8c5bf8b70231ffc
-- 34 U.S.C. § 50314 (kernel_status=pass)
namespace c89207802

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

def rule : CanonicalRule := { modality := "P", actor := "presentation_by_member", action := "present", object := "federal_law_enforcement_badge", conditions := ["actor_qualifier_of_congress_a_member_of_congress", "locative_such_member_s_congressional_district", "recipient_any_federal_law_enforcement_badge_recipient_whomarker_resides", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("P", "presentation_by_member",
      "present", "federal_law_enforcement_badge",
      ["actor_qualifier_of_congress_a_member_of_congress", "locative_such_member_s_congressional_district", "recipient_any_federal_law_enforcement_badge_recipient_whomarker_resides", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2459
end c89207802

-- Original draft: clause:sha256:97ea92cba3cc443863af18cd552148b186f16ff40a513bc6e559fd775f363b40
-- 34 U.S.C. § 50314 (kernel_status=pass)
namespace ca26e2b63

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

def rule : CanonicalRule := { modality := "O", actor := "federal_board", action := "make", object := "arrangements", conditions := ["locative_cases_non_undertaken", "manner_members_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "federal_board",
      "make", "arrangements",
      ["locative_cases_non_undertaken", "manner_members_of_congress"], [],
      []) := rfl

#print axioms shardTransport2462
end ca26e2b63

-- Original draft: clause:sha256:c48ab16418894cc1c0204553599e1ef0cdb3740a94743bd5c993cdbb7854de98
-- 34 U.S.C. § 50314 (kernel_status=pass)
namespace ceb799ed2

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

def rule : CanonicalRule := { modality := "O", actor := "such_senator_plus_representative", action := "make", object := "joint_presentation", conditions := ["condition_cond_both_a_senator_plus_representative_choose_toward_99548358"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "such_senator_plus_representative",
      "make", "joint_presentation",
      ["condition_cond_both_a_senator_plus_representative_choose_toward_99548358"], [],
      []) := rfl

#print axioms shardTransport2460
end ceb799ed2

-- Registration of usc:us:34:50314 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50314
