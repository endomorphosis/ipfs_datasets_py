-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39331e797b408bba333552a39b39017c8b1b9d7297008487d3d4bcf15397de27
-- 42 U.S.C. § 6371b (kernel_status=pass)
namespace cff314c43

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["cross_reference_a_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_energy_audits_upon_application", "purpose_purposes_of_conducting_energy_audits_of_school_facilities_5ed48c81", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32706 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["cross_reference_a_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_energy_audits_upon_application", "purpose_purposes_of_conducting_energy_audits_of_school_facilities_5ed48c81", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32706
end cff314c43

-- Original draft: clause:sha256:67fdc2d8c5a31102f06b02f961a2e21ab3db9479830093b43a99f34a6471ac0e
-- 42 U.S.C. § 6371b (kernel_status=pass)
namespace c1c7daad0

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["cross_reference_a_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_preliminary_energy_audits_upon_application", "purpose_purposes_of_conducting_preliminary_energy_audits_of_school_d62e7a91", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32705 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["cross_reference_a_the_secretary", "manner_guidelines_prescribed_under", "purpose_conduct_of_preliminary_energy_audits_upon_application", "purpose_purposes_of_conducting_preliminary_energy_audits_of_school_d62e7a91", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32705
end c1c7daad0

-- Original draft: clause:sha256:8953f1e94911d26a51aad02493a9e9abb595b92252caaf99671fca6961aecdcd
-- 42 U.S.C. § 6371b (kernel_status=pass)
namespace caf56e2d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["condition_requirements_of", "condition_upon_the_request_of_the_governor", "purpose_up", "recipient_100_percent_of_the_costs_of_any_preliminary_cd9ac712", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32710 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["condition_requirements_of", "condition_upon_the_request_of_the_governor", "purpose_up", "recipient_100_percent_of_the_costs_of_any_preliminary_cd9ac712", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32710
end caf56e2d4

-- Original draft: clause:sha256:95ff44d2b009b27fe441794360d47a6245e9199e7a442d5acbf0f92abf16e0a2
-- 42 U.S.C. § 6371b (kernel_status=pass)
namespace cd43c38e6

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

def rule : CanonicalRule := { modality := "O", actor := "audits_conducted_prior_toward_grant", action := "be_in", object := "addition", conditions := ["actor_qualifier_85062b32b570", "adjunct_7c7f2ef8f670", "cross_reference_ebaa3157dc66", "manner_60b41e282b6b", "manner_c99589185c61", "purpose_8986a112125b", "purpose_c3b268a74669", "recipient_dc2478ff6914", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport32708 :
    readRule rule = ("O", "audits_conducted_prior_toward_grant",
      "be_in", "addition",
      ["actor_qualifier_85062b32b570", "adjunct_7c7f2ef8f670", "cross_reference_ebaa3157dc66", "manner_60b41e282b6b", "manner_c99589185c61", "purpose_8986a112125b", "purpose_c3b268a74669", "recipient_dc2478ff6914", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport32708
end cd43c38e6

-- Original draft: clause:sha256:bc6095d2d55ebfffc57d2e60996710e32621d5e59abd0cd672e2cbf7493a80e4
-- 42 U.S.C. § 6371b (kernel_status=pass)
namespace c021e8017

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section_together_with_any_ea10c469", "actor_qualifier_of_funds_grant_covering_total_cost_of_energy_4fcd7cd3", "object_qualifier_of_the_costs_of_any_preliminary_energy_audit_alt_any_energy_audit", "recipient_pay_more_thanm_50_percent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32709 :
    readRule rule = ("F", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section_together_with_any_ea10c469", "actor_qualifier_of_funds_grant_covering_total_cost_of_energy_4fcd7cd3", "object_qualifier_of_the_costs_of_any_preliminary_energy_audit_alt_any_energy_audit", "recipient_pay_more_thanm_50_percent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32709
end c021e8017

-- Registration of usc:us:42:6371b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371b
