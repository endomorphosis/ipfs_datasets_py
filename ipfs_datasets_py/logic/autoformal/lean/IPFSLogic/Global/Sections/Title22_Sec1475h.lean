-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1475h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a87ae8e9bc595736c8affc50362c2504b06ff645a80a89c8339f2f081dc102
-- 22 U.S.C. § 1475h (kernel_status=pass)
namespace cb3a7c199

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_grant_guidelines_1_later_october_1_1991_overseas_public_diplomacy_grants_awarded_by_the_department", action := "substantially", object := "comply", conditions := ["actor_qualifier_of_state", "adjunct_department_of_state_grant_guidelines_plus_applicable_circulars_e9314c4d", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "compliance_with_grant_guidelines_1_later_october_1_1991_overseas_public_diplomacy_grants_awarded_by_the_department",
      "substantially", "comply",
      ["actor_qualifier_of_state", "adjunct_department_of_state_grant_guidelines_plus_applicable_circulars_e9314c4d", "scope_c"], [],
      []) := rfl

#print axioms shardTransport315
end cb3a7c199

-- Original draft: clause:sha256:5ebb594e414bcbeab1d1be7670a9e7679f9f915c202b0f6b0966a190b5343bfc
-- 22 U.S.C. § 1475h (kernel_status=pass)
namespace c9e8497a0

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_procedures_exceptm_asm_provided", action := "work", object := "toward_achieve_full_plus_open_competition", conditions := ["locative_award_of_grants", "locative_subsection_b_the_department_of_state", "purpose_carrying_out_its_overseas_public_diplomacy_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "competitive_grant_procedures_exceptm_asm_provided",
      "work", "toward_achieve_full_plus_open_competition",
      ["locative_award_of_grants", "locative_subsection_b_the_department_of_state", "purpose_carrying_out_its_overseas_public_diplomacy_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport314
end c9e8497a0

-- Original draft: clause:sha256:7bf603f111c82236ce67d720909c8200021e1e1850ed68a8f3d18b47fed6dcba
-- 22 U.S.C. § 1475h (kernel_status=pass)
namespace c38efe8ce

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

def rule : CanonicalRule := { modality := "O", actor := "agency_1", action := "suspend", object := "payments_under_any_such_grant", conditions := ["locative_noncompliance_90_days", "object_qualifier_whichm_remains", "scope_3"], exceptions := [], temporal := ["after_notification_under_paragraph_2"] }

theorem shardTransport317 :
    readRule rule = ("O", "agency_1",
      "suspend", "payments_under_any_such_grant",
      ["locative_noncompliance_90_days", "object_qualifier_whichm_remains", "scope_3"], [],
      ["after_notification_under_paragraph_2"]) := rfl

#print axioms shardTransport317
end c38efe8ce

-- Original draft: clause:sha256:bb7d542da5fc732057c93d9e6417370f03e60f0552c8de77c1fdf7fd6176d136
-- 22 U.S.C. § 1475h (kernel_status=pass)
namespace ce9febced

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "notify", object := "grantee_of_the_suspension_of_payments_under_a_grant", conditions := ["condition_66323f055d5a", "scope_0e77e68ba547", "temporal_18acd5834997", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_756af94ca974", "exception_e4cdf98c482a"], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("O", "department_of_state",
      "notify", "grantee_of_the_suspension_of_payments_under_a_grant",
      ["condition_66323f055d5a", "scope_0e77e68ba547", "temporal_18acd5834997", "temporal_lexeme_a1f9f33d655b"], ["exception_756af94ca974", "exception_e4cdf98c482a"],
      []) := rfl

#print axioms shardTransport316
end ce9febced

-- Registration of usc:us:22:1475h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1475h
