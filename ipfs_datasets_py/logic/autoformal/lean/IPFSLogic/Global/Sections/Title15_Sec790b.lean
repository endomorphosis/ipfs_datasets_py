-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec790b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71b3bfd12ee41ed64b8e47def36ab58f3d1bdbb3194602d82ac9680a8b42c4e7
-- 15 U.S.C. § 790b (kernel_status=pass)
namespace cfb3715b4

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

def rule : CanonicalRule := { modality := "P", actor := "such_delegation", action := "be_made", object := "upon_request", conditions := ["recipient_any_officer_alt_agency_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport9758 :
    readRule rule = ("P", "such_delegation",
      "be_made", "upon_request",
      ["recipient_any_officer_alt_agency_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport9758
end cfb3715b4

-- Original draft: clause:sha256:cdf08026015568c9e6a07a999edeba54296426316fbfb27cca8f66c1137a0a97
-- 15 U.S.C. § 790b (kernel_status=pass)
namespace c6b8ee235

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "receive", object := "compensation_at_the_rate_now_alt_hereafter_prescribed", conditions := ["actor_qualifier_of_director_the_director_of_the_office", "locative_in", "purpose_offices_plus_positions_at_level_iv_of_the_executive_schedule_asm_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9757 :
    readRule rule = ("O", "compensation",
      "receive", "compensation_at_the_rate_now_alt_hereafter_prescribed",
      ["actor_qualifier_of_director_the_director_of_the_office", "locative_in", "purpose_offices_plus_positions_at_level_iv_of_the_executive_schedule_asm_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9757
end c6b8ee235

-- Original draft: clause:sha256:e016ffe6e93fbb8383ef221c44eaa4e7ed941683b38919d2851be60b1f65ba67
-- 15 U.S.C. § 790b (kernel_status=pass)
namespace c35e60672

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "identify", object := "portion_of_such_request_intended", conditions := ["actor_qualifier_submitted_toward_the_congress", "condition_any", "condition_any_between_the_amounts_requested_plus_the_director_fec60afe", "purpose_appropriations", "purpose_federal_energy_administration", "purpose_support_of_the_office_plus_a_statement_of_the_differences", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9759 :
    readRule rule = ("O", "any_request",
      "identify", "portion_of_such_request_intended",
      ["actor_qualifier_submitted_toward_the_congress", "condition_any", "condition_any_between_the_amounts_requested_plus_the_director_fec60afe", "purpose_appropriations", "purpose_federal_energy_administration", "purpose_support_of_the_office_plus_a_statement_of_the_differences", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9759
end c35e60672

-- Registration of usc:us:15:790b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec790b
