-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009aa10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1882cf188b2b15514ce2e4911f2beb57c9a782226c7447ca7732b2cfda41f9b1
-- 7 U.S.C. § 2009aa-10 (kernel_status=pass)
namespace ca2835526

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "maintain", object := "accurate_plus_complete_records", conditions := ["actor_qualifier_of_the_authority_1_in_general_the_authority", "object_qualifier_of_all_transactions_plus_activities_of_the_authority", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "records",
      "maintain", "accurate_plus_complete_records",
      ["actor_qualifier_of_the_authority_1_in_general_the_authority", "object_qualifier_of_all_transactions_plus_activities_of_the_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3697
end ca2835526

-- Original draft: clause:sha256:af2ca415b117a3aee73ed2ffb407b5ba151d472d2c19b71031ec21ba17807d51
-- 7 U.S.C. § 2009aa-10 (kernel_status=pass)
namespace c64eca7b4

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

def rule : CanonicalRule := { modality := "O", actor := "availability_all_records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_authority", "manner_comptroller_general_of_the_united_states_plus_the_31c3b750", "manner_plus_the_inspector_general_of_the_department_of_agriculture", "purpose_audit_plus_examination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "availability_all_records",
      "be_available", "available",
      ["actor_qualifier_of_the_authority", "manner_comptroller_general_of_the_united_states_plus_the_31c3b750", "manner_plus_the_inspector_general_of_the_department_of_agriculture", "purpose_audit_plus_examination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3698
end c64eca7b4

-- Original draft: clause:sha256:c22d53c58f4fb1b5a57863c5fdbe7ee3d6424c0fe11f36f9ca4ec59f823c28d4
-- 7 U.S.C. § 2009aa-10 (kernel_status=pass)
namespace c2ce8c674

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

def rule : CanonicalRule := { modality := "O", actor := "availability_all_records_required", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "manner_comptroller_general_of_the_united_states_the_inspector_14adf975", "manner_plus_the_authority", "manner_plus_the_authority_including_authorized_representatives_of_the_df2d2a50", "purpose_audit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "availability_all_records_required",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "manner_comptroller_general_of_the_united_states_the_inspector_14adf975", "manner_plus_the_authority", "manner_plus_the_authority_including_authorized_representatives_of_the_df2d2a50", "purpose_audit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3699
end c2ce8c674

-- Registration of usc:us:7:2009aa-10 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009aa10
