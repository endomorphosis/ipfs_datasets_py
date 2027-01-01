-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d3113e08dc8db999ddf312f364a0bab225c9ca1233a8e4f046df046e90869d
-- 7 U.S.C. § 2009bb-10 (kernel_status=pass)
namespace c1266b3ed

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

theorem shardTransport3750 :
    readRule rule = ("O", "availability_all_records_required",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "manner_comptroller_general_of_the_united_states_the_inspector_14adf975", "manner_plus_the_authority", "manner_plus_the_authority_including_authorized_representatives_of_the_df2d2a50", "purpose_audit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3750
end c1266b3ed

-- Original draft: clause:sha256:9190a7f2c463f9d571f0f14c5a0ebc2af7058678befe995bca8ebb7040cec9a9
-- 7 U.S.C. § 2009bb-10 (kernel_status=pass)
namespace cc15f12d5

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

theorem shardTransport3749 :
    readRule rule = ("O", "availability_all_records",
      "be_available", "available",
      ["actor_qualifier_of_the_authority", "manner_comptroller_general_of_the_united_states_plus_the_31c3b750", "manner_plus_the_inspector_general_of_the_department_of_agriculture", "purpose_audit_plus_examination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3749
end cc15f12d5

-- Original draft: clause:sha256:c111ca06c2a365fd8441be60adbb84cc00ef2b5a78940e124a042f9ba01cbff4
-- 7 U.S.C. § 2009bb-10 (kernel_status=pass)
namespace cdcca7c22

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

def rule : CanonicalRule := { modality := "O", actor := "annual_audit_the_inspector_general", action := "audit", object := "activities_transactions_plus_records_of_the_authority", conditions := ["actor_qualifier_of_the_department_of_agriculture", "adjunct_annual_basis", "purpose_any_fiscal_year", "purpose_whichm_funds_arem_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("O", "annual_audit_the_inspector_general",
      "audit", "activities_transactions_plus_records_of_the_authority",
      ["actor_qualifier_of_the_department_of_agriculture", "adjunct_annual_basis", "purpose_any_fiscal_year", "purpose_whichm_funds_arem_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3751
end cdcca7c22

-- Original draft: clause:sha256:f0d84ae15b60eca716bd860ee5fc9392c88930737d58c920e3af8feef72c0991
-- 7 U.S.C. § 2009bb-10 (kernel_status=pass)
namespace c3a004898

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

theorem shardTransport3748 :
    readRule rule = ("O", "records",
      "maintain", "accurate_plus_complete_records",
      ["actor_qualifier_of_the_authority_1_in_general_the_authority", "object_qualifier_of_all_transactions_plus_activities_of_the_authority", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3748
end c3a004898

-- Registration of usc:us:7:2009bb-10 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb10
