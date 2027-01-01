-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076118a29c7e32ba97ce33cadd8b243baa40bd9315335d7d7ca3128b7df11496
-- 40 U.S.C. § 15704 (kernel_status=pass)
namespace c49af41cc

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commissions", "recipient_single_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "all",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commissions", "recipient_single_inspector_general"], [],
      []) := rfl

#print axioms shardTransport417
end c49af41cc

-- Original draft: clause:sha256:0f194c300f7255ae385dc2cdd5a0153e7c45d7d93bf48b67c4ee6b31ac6ae548
-- 40 U.S.C. § 15704 (kernel_status=pass)
namespace cf47f5ba3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "maintain", object := "accurate_plus_complete_records_of_all_its_transactions_plus_activities", conditions := ["scope_1", "scope_b", "scope_in_general", "scope_records_of_a_commission"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "commission",
      "maintain", "accurate_plus_complete_records_of_all_its_transactions_plus_activities",
      ["scope_1", "scope_b", "scope_in_general", "scope_records_of_a_commission"], [],
      []) := rfl

#print axioms shardTransport418
end cf47f5ba3

-- Original draft: clause:sha256:29d9ffe9a125e4d01834606e62464d91eba0d6c786564fc1829d53443bf57e2e
-- 40 U.S.C. § 15704 (kernel_status=pass)
namespace c81215d82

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "maintain", object := "accurate_plus_complete_records_of_transactions_plus_activities_financed", conditions := ["actor_qualifier_of_funds_from_a_commission", "actor_qualifier_under_this_subtitle", "adjunct_funds_plus_report", "adjunct_transactions_plus_activities", "recipient_commission", "scope_1", "scope_c", "scope_in_general", "scope_records_of_recipients_of_commission_assistance"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "recipient",
      "maintain", "accurate_plus_complete_records_of_transactions_plus_activities_financed",
      ["actor_qualifier_of_funds_from_a_commission", "actor_qualifier_under_this_subtitle", "adjunct_funds_plus_report", "adjunct_transactions_plus_activities", "recipient_commission", "scope_1", "scope_c", "scope_in_general", "scope_records_of_recipients_of_commission_assistance"], [],
      []) := rfl

#print axioms shardTransport420
end c81215d82

-- Original draft: clause:sha256:6bc879a34c01c253344677356d27ec68a487458fe727e1e59ead2f6a7b6020a4
-- 40 U.S.C. § 15704 (kernel_status=pass)
namespace c50d29f2f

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

def rule : CanonicalRule := { modality := "O", actor := "all_records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_commission", "manner_inspector_general_including_authorized_representatives_of_the_inspector_general", "purpose_audit_plus_examination", "scope_2", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "all_records",
      "be_available", "available",
      ["actor_qualifier_of_a_commission", "manner_inspector_general_including_authorized_representatives_of_the_inspector_general", "purpose_audit_plus_examination", "scope_2", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport419
end c50d29f2f

-- Original draft: clause:sha256:cee173b8f84dde1ea710de54e1c95bcfeaa15d890b892eb8964ed38f492dfcda
-- 40 U.S.C. § 15704 (kernel_status=pass)
namespace c6a6955c5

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

def rule : CanonicalRule := { modality := "O", actor := "all_records_required", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "manner_commission_plus_the_inspector_general_including_authorized_representatives_63c8911b", "purpose_audit", "scope_2", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "all_records_required",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "manner_commission_plus_the_inspector_general_including_authorized_representatives_63c8911b", "purpose_audit", "scope_2", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport421
end c6a6955c5

-- Registration of usc:us:40:15704 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15704
