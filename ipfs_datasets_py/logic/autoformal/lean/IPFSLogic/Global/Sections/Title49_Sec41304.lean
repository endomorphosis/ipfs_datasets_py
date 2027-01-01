-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5760f854fb1981256e3267c5880dc5ad61bea48bcadadfb35fcd9526c7da3274
-- 49 U.S.C. § 41304 (kernel_status=pass)
namespace c925d2832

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "modify_suspend_alt_revoke_the_permit", conditions := ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_action", "condition_secretary_finds_thatm_action_toward_be_in_the_public_interest", "locative_public_interest", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("P", "secretary",
      "amend", "modify_suspend_alt_revoke_the_permit",
      ["condition_later_notice_plus_an_opportunity_for_a_hearing", "condition_secretary_finds_thatm_action", "condition_secretary_finds_thatm_action_toward_be_in_the_public_interest", "locative_public_interest", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport4638
end c925d2832

-- Original draft: clause:sha256:a04cafce6db51f5ed3829913e1d59ec2e964b55f1a5f042afc3aeb9b0633a1d9
-- 49 U.S.C. § 41304 (kernel_status=pass)
namespace c9407fc82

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

def rule : CanonicalRule := { modality := "P", actor := "interested_person", action := "file", object := "response", conditions := ["adjunct_secretary_opposing_alt_supporting_the_amendment_modification_suspension_12ecc909", "cross_reference_this_section", "scope_d", "scope_responses"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("P", "interested_person",
      "file", "response",
      ["adjunct_secretary_opposing_alt_supporting_the_amendment_modification_suspension_12ecc909", "cross_reference_this_section", "scope_d", "scope_responses"], [],
      []) := rfl

#print axioms shardTransport4639
end c9407fc82

-- Original draft: clause:sha256:a75849bdc4fa260884bd71dc5e2d2311a7d1bbd14d7f2c08a77044040a597043
-- 49 U.S.C. § 41304 (kernel_status=pass)
namespace cc24f26dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "period", conditions := ["locative_effect", "scope_a", "scope_general"], exceptions := [], temporal := ["during_whichm_a_permit_issued_under_ism"] }

theorem shardTransport4637 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "period",
      ["locative_effect", "scope_a", "scope_general"], [],
      ["during_whichm_a_permit_issued_under_ism"]) := rfl

#print axioms shardTransport4637
end cc24f26dc

-- Registration of usc:us:49:41304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41304
