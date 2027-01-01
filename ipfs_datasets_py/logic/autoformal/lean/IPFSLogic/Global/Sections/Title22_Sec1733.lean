-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4d9f750f8d8ad00c1e177f59f93ea94090481ccdb1652cf99218fdf6a7b77e
-- 22 U.S.C. § 1733 (kernel_status=pass)
namespace c99fe5dad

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_coordinator", action := "havem", object := "following_duties_a_coordinate_activities", conditions := ["locative_01ef69f99f0a", "object_qualifier_d4e72623fa53", "recipient_1ce7f0474b18", "recipient_d655730db1ea", "recipient_fc2e2826f156", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "duties_the_coordinator",
      "havem", "following_duties_a_coordinate_activities",
      ["locative_01ef69f99f0a", "object_qualifier_d4e72623fa53", "recipient_1ce7f0474b18", "recipient_d655730db1ea", "recipient_fc2e2826f156", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport536
end c99fe5dad

-- Original draft: clause:sha256:6aa622e13968de887b764bb28cd758346df0bce5f87878927ee249efb2d497f8
-- 22 U.S.C. § 1733 (kernel_status=pass)
namespace cfc61e4f0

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_report_plus_briefing_1_report_a", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_d2b84070801a", "locative_5e9f6323ac22", "locative_e59d5d89c0ad", "object_qualifier_b65fc38f6e46", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "quarterly_report_plus_briefing_1_report_a",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_d2b84070801a", "locative_5e9f6323ac22", "locative_e59d5d89c0ad", "object_qualifier_b65fc38f6e46", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport537
end cfc61e4f0

-- Original draft: clause:sha256:b33f28185c03496357c235bdcef5924e8a9864ebb2c4d21af3e517ab1bdab974
-- 22 U.S.C. § 1733 (kernel_status=pass)
namespace c00bc0e9f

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_submitted", object := "in_classified_alt_unclassified_form", conditions := ["actor_qualifier_4c340555c689", "actor_qualifier_db09759068ef", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("P", "form",
      "be_submitted", "in_classified_alt_unclassified_form",
      ["actor_qualifier_4c340555c689", "actor_qualifier_db09759068ef", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport538
end c00bc0e9f

-- Original draft: clause:sha256:b86a0549decdb4dc081232256aa957f6f4818cf99956ab6994c4b6c661a5aa95
-- 22 U.S.C. § 1733 (kernel_status=pass)
namespace c48c067a5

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

def rule : CanonicalRule := { modality := "O", actor := "briefing_on_a_quarterly_basis_the_coordinator", action := "provide", object := "toward_the_senators_representing_the_state", conditions := ["adjunct_respect", "condition_hostage_described", "locative_subsection_a_1_resides_a_briefing", "object_qualifier_plus_the_member_delegate_alt_resident_commissioner_of_8757a0a8", "recipient_status_of_such_hostage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "briefing_on_a_quarterly_basis_the_coordinator",
      "provide", "toward_the_senators_representing_the_state",
      ["adjunct_respect", "condition_hostage_described", "locative_subsection_a_1_resides_a_briefing", "object_qualifier_plus_the_member_delegate_alt_resident_commissioner_of_8757a0a8", "recipient_status_of_such_hostage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport539
end c48c067a5

-- Original draft: clause:sha256:bc40316b5b7d3bc0aef4d128c24cc65b2412380695bde3b075f5be7517b236e0
-- 22 U.S.C. § 1733 (kernel_status=pass)
namespace c075a70f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_official", action := "havem", object := "title_of_interagency_hostage_recovery_coordinator", conditions := ["scope_for_purposes_of_carrying_out_the_duties_described_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "such_official",
      "havem", "title_of_interagency_hostage_recovery_coordinator",
      ["scope_for_purposes_of_carrying_out_the_duties_described_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport535
end c075a70f7

-- Registration of usc:us:22:1733 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1733
