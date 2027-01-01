-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2275a93573c7ebd3eca41a160f39e9615dd895bf0834830e403707ef8bc630c7
-- 19 U.S.C. § 1318 (kernel_status=pass)
namespace c488c106f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress_any_action_taken_under_the_provisions", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress_any_action_taken_under_the_provisions",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport101
end c488c106f

-- Original draft: clause:sha256:5fa473ef206a0506018d128d631d0b39c4662c13bad49a11a3052ea0b0e09bd6
-- 19 U.S.C. § 1318 (kernel_status=pass)
namespace cff76db3a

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

def rule : CanonicalRule := { modality := "P", actor := "ism_authorized_toward_close_temporarily_any_customs_office_alt_port", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_entry_alt_take_any_other_lesser_action_thatm", "condition_necessary", "condition_necessary_toward_respond_toward_a_specific_threat_toward_026c03ee", "recipient_human_life_alt_national_interests", "recipient_respond", "recipient_specific_threat", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law_the_commissioner_70ccd378"], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "ism_authorized_toward_close_temporarily_any_customs_office_alt_port",
      "be_necessary", "necessary",
      ["actor_qualifier_of_entry_alt_take_any_other_lesser_action_thatm", "condition_necessary", "condition_necessary_toward_respond_toward_a_specific_threat_toward_026c03ee", "recipient_human_life_alt_national_interests", "recipient_respond", "recipient_specific_threat", "scope_2"], ["exception_despite_any_other_provision_of_law_the_commissioner_70ccd378"],
      []) := rfl

#print axioms shardTransport103
end cff76db3a

-- Original draft: clause:sha256:9155751bc19ab16c6395c977daf7bcda28a3b64d56bd8bc528a5d74e2d616dfe
-- 19 U.S.C. § 1318 (kernel_status=pass)
namespace cb12d003e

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

def rule : CanonicalRule := { modality := "P", actor := "take_any_other_action_thatm", action := "be_necessary", object := "necessary", conditions := ["recipient_national_emergency_alt_specific_threat", "recipient_respond_directly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "take_any_other_action_thatm",
      "be_necessary", "necessary",
      ["recipient_national_emergency_alt_specific_threat", "recipient_respond_directly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport102
end cb12d003e

-- Registration of usc:us:19:1318 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1318
