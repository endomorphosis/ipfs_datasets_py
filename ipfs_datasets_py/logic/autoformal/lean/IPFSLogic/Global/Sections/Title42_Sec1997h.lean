-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a14a072211009c174b4a37ae248f2c32df28deeb28636e0293616657f160035
-- 42 U.S.C. § 1997h (kernel_status=pass)
namespace c2092169b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_cond_the_relevant_institution_receives_federal_financial_assistance", action := "consult", object := "with_such_officials", conditions := ["adjunct_department_of_health_plus_human_services_alt_the_0649d0b8", "condition_at_the_time_of_notification_of_the_commencement_8df7deed", "recipient_file_a_motion", "recipient_intervene_under"], exceptions := [], temporal := [] }

theorem shardTransport17802 :
    readRule rule = ("O", "plus_cond_the_relevant_institution_receives_federal_financial_assistance",
      "consult", "with_such_officials",
      ["adjunct_department_of_health_plus_human_services_alt_the_0649d0b8", "condition_at_the_time_of_notification_of_the_commencement_8df7deed", "recipient_file_a_motion", "recipient_intervene_under"], [],
      []) := rfl

#print axioms shardTransport17802
end c2092169b

-- Original draft: clause:sha256:d32eba4f5dd071eb19da7aaf6cfac478dbe615bf4b318679a42d8f236cbb3a42
-- 42 U.S.C. § 1997h (kernel_status=pass)
namespace cec755aaf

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_consultation_the_attorney_general", action := "proceed", object := "with_an_action_under_this_subchapter", conditions := ["condition_attorney_general_ism_satisfied_thatm_such_action_ism_50be0f8c"], exceptions := [], temporal := [] }

theorem shardTransport17803 :
    readRule rule = ("P", "following_such_consultation_the_attorney_general",
      "proceed", "with_an_action_under_this_subchapter",
      ["condition_attorney_general_ism_satisfied_thatm_such_action_ism_50be0f8c"], [],
      []) := rfl

#print axioms shardTransport17803
end cec755aaf

-- Registration of usc:us:42:1997h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997h
