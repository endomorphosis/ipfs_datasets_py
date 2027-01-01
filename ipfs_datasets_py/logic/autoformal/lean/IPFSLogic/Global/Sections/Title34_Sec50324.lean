-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f887806538aa64c05512bf1a9dabb446b496d4c42670ed6d94fef9943b82878
-- 34 U.S.C. § 50324 (kernel_status=pass)
namespace c4d135f56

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

def rule : CanonicalRule := { modality := "P", actor := "presentation_by_member", action := "present", object := "state_plus_local_law_enforcement_badge", conditions := ["actor_qualifier_of_congress_a_member_of_congress", "locative_such_member_s_congressional_district", "recipient_any_state_plus_local_law_enforcement_badge_recipient_whomarker_resides", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("P", "presentation_by_member",
      "present", "state_plus_local_law_enforcement_badge",
      ["actor_qualifier_of_congress_a_member_of_congress", "locative_such_member_s_congressional_district", "recipient_any_state_plus_local_law_enforcement_badge_recipient_whomarker_resides", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2480
end c4d135f56

-- Original draft: clause:sha256:ea2315e9ae32bfdd32dfa27d11fc99d466cd4a93f06bea005feb1f3c4cbd2d3d
-- 34 U.S.C. § 50324 (kernel_status=pass)
namespace c84c93544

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_board", action := "make", object := "arrangements", conditions := ["locative_cases_non_undertaken", "manner_members_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "state_plus_local_board",
      "make", "arrangements",
      ["locative_cases_non_undertaken", "manner_members_of_congress"], [],
      []) := rfl

#print axioms shardTransport2483
end c84c93544

-- Original draft: clause:sha256:fb4e21ed553318a3ce3994c258b062a73711795b33811cdf2fe24cb84703df04
-- 34 U.S.C. § 50324 (kernel_status=pass)
namespace c8c5190ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_senator_plus_representative", action := "make", object := "joint_presentation", conditions := ["condition_cond_both_a_senator_plus_representative_choose_toward_3666cf1d"], exceptions := [], temporal := [] }

theorem shardTransport2481 :
    readRule rule = ("O", "such_senator_plus_representative",
      "make", "joint_presentation",
      ["condition_cond_both_a_senator_plus_representative_choose_toward_3666cf1d"], [],
      []) := rfl

#print axioms shardTransport2481
end c8c5190ba

-- Registration of usc:us:34:50324 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50324
