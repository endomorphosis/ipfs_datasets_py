-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54091a9ef2c4f82ab3dd4c88053074356499772a0dcdda25a007f34d3644e8b9
-- 11 U.S.C. § 1103 (kernel_status=pass)
namespace ceed51b62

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

def rule : CanonicalRule := { modality := "P", actor := "at", action := "select", object := "plus_authorize_the_employment", conditions := ["actor_coordination_plus_with_the_court_s_approval_such_committee", "actor_qualifier_whichm_a_majority_of_the_members_of_such_committee_arem_present", "condition_at_a_scheduled_meeting_of_a_committee_appointed_under", "manner_such_committee_of_one_alt_more_attorneys_accountants_alt_other_agents", "purpose_such_committee", "recipient_represent_alt_perform_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "at",
      "select", "plus_authorize_the_employment",
      ["actor_coordination_plus_with_the_court_s_approval_such_committee", "actor_qualifier_whichm_a_majority_of_the_members_of_such_committee_arem_present", "condition_at_a_scheduled_meeting_of_a_committee_appointed_under", "manner_such_committee_of_one_alt_more_attorneys_accountants_alt_other_agents", "purpose_such_committee", "recipient_represent_alt_perform_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport102
end ceed51b62

-- Original draft: clause:sha256:704655b21a716069afddea1eb4a8a5f40f5cbfa8bd780af7acb25d8378a14ac0
-- 11 U.S.C. § 1103 (kernel_status=pass)
namespace cc35ec2a8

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "meet", object := "with_such_committee", conditions := ["recipient_transact_such_business_asm_maym_be_necessary_plus_proper", "scope_d", "unclassified_prefix_asm_soon_asm_practicable_later_the_appointment_of_a_committee_under"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "trustee",
      "meet", "with_such_committee",
      ["recipient_transact_such_business_asm_maym_be_necessary_plus_proper", "scope_d", "unclassified_prefix_asm_soon_asm_practicable_later_the_appointment_of_a_committee_under"], [],
      []) := rfl

#print axioms shardTransport104
end cc35ec2a8

-- Original draft: clause:sha256:c506f1c5e997049ef508b0a5a75a43113a18bcdba364033671e0ad611101440f
-- 11 U.S.C. § 1103 (kernel_status=pass)
namespace c583d45ba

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

def rule : CanonicalRule := { modality := "F", actor := "representation", action := "per", object := "se_constitute_the_representation_of_an_adverse_interest", conditions := ["actor_qualifier_of_one_alt_more_creditors_of_the_same_c2deb628"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("F", "representation",
      "per", "se_constitute_the_representation_of_an_adverse_interest",
      ["actor_qualifier_of_one_alt_more_creditors_of_the_same_c2deb628"], [],
      []) := rfl

#print axioms shardTransport103
end c583d45ba

-- Registration of usc:us:11:1103 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1103
