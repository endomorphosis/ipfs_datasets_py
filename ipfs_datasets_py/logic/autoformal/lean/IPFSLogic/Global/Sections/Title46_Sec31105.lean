-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d65b0528ebb7d5040801c9f077a117c5740bda1ed59093f68be26bfd1c3476d
-- 46 U.S.C. § 31105 (kernel_status=pass)
namespace c5576383e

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

def rule : CanonicalRule := { modality := "O", actor := "respondent_toward_the_counterclaim", action := "give", object := "security", conditions := ["condition_cond_a_counterclaim_ism_filed_for_a_cause_1fd27694", "locative_usual_amount_plus_form", "purpose_cause_shown_orders_otherwisem", "recipient_counterclaim", "recipient_respond"], exceptions := ["exception_court", "exception_court_for_cause_shown_orders_otherwisem"], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "respondent_toward_the_counterclaim",
      "give", "security",
      ["condition_cond_a_counterclaim_ism_filed_for_a_cause_1fd27694", "locative_usual_amount_plus_form", "purpose_cause_shown_orders_otherwisem", "recipient_counterclaim", "recipient_respond"], ["exception_court", "exception_court_for_cause_shown_orders_otherwisem"],
      []) := rfl

#print axioms shardTransport644
end c5576383e

-- Original draft: clause:sha256:7203fe12a15a80b2814453d970399795d4ef86d39fdf9eb9effde113a6ad2cf6
-- 46 U.S.C. § 31105 (kernel_status=pass)
namespace caf731f73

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_stayed", object := "till_the_security", conditions := ["locative_original_action", "object_qualifier_ism_given"], exceptions := [], temporal := [] }

theorem shardTransport645 :
    readRule rule = ("O", "proceedings",
      "be_stayed", "till_the_security",
      ["locative_original_action", "object_qualifier_ism_given"], [],
      []) := rfl

#print axioms shardTransport645
end caf731f73

-- Registration of usc:us:46:31105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31105
