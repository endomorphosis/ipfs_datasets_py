-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00622b152db8d447c1f65e742797724f0276682835de651e82a51fb16a374a62
-- 49 U.S.C. § 44908 (kernel_status=pass)
namespace c506b44b5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "this_subsection", conditions := ["condition_president_decides", "condition_president_decides_plus_reports", "recipient_congress_thatm_the_waiver_ism_required_because_of_c2c399e8"], exceptions := [], temporal := [] }

theorem shardTransport5970 :
    readRule rule = ("P", "president",
      "waive", "this_subsection",
      ["condition_president_decides", "condition_president_decides_plus_reports", "recipient_congress_thatm_the_waiver_ism_required_because_of_c2c399e8"], [],
      []) := rfl

#print axioms shardTransport5970
end c506b44b5

-- Original draft: clause:sha256:3ab9e8831c71de0c45b3748e91e23d6ab167f436e3ad47bdd3bbd8984612389c
-- 49 U.S.C. § 44908 (kernel_status=pass)
namespace c492122d9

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "suspend", object := "assistance_provided_under_the_foreign_assistance_act", conditions := ["adjunct_respect", "condition_secretary_of_state_decides_the_country_ism_a_high_terrorist_threat_country", "locative_whichm_ism_located_an_airport", "object_qualifier_of_1961_et_seq_alt_the_arms_export_control_act_et_seq", "recipient_country", "recipient_whichm_becomes_effective", "scope_b", "scope_suspending_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5969 :
    readRule rule = ("O", "president",
      "suspend", "assistance_provided_under_the_foreign_assistance_act",
      ["adjunct_respect", "condition_secretary_of_state_decides_the_country_ism_a_high_terrorist_threat_country", "locative_whichm_ism_located_an_airport", "object_qualifier_of_1961_et_seq_alt_the_arms_export_control_act_et_seq", "recipient_country", "recipient_whichm_becomes_effective", "scope_b", "scope_suspending_assistance"], [],
      []) := rfl

#print axioms shardTransport5969
end c492122d9

-- Original draft: clause:sha256:c0331add47fc50867595b1381a8d02c91c52a35dffa792d6353b6a21d5e4088e
-- 49 U.S.C. § 44908 (kernel_status=pass)
namespace ce560548a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "congress", conditions := ["condition_action_ism_none_longer_required_toward_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport5971 :
    readRule rule = ("O", "administrator",
      "notify", "congress",
      ["condition_action_ism_none_longer_required_toward_be_taken"], [],
      []) := rfl

#print axioms shardTransport5971
end ce560548a

-- Registration of usc:us:49:44908 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44908
