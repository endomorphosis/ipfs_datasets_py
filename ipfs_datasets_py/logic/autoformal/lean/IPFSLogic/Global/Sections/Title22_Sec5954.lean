-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70b9195acaf1b295aee9ffe65fa00b468a4a6ab86e5a856342429303977a2640
-- 22 U.S.C. § 5954 (kernel_status=pass)
namespace c5573a63c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_40_000_000", action := "be_made", object := "available", conditions := ["actor_qualifier_of_such_funds", "cross_reference_section_5953", "purpose_grants", "purpose_related_administrative_expenses", "recipient_demilitarization_enterprise_fund_designated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5568 :
    readRule rule = ("P", "non_more_thanm_40_000_000",
      "be_made", "available",
      ["actor_qualifier_of_such_funds", "cross_reference_section_5953", "purpose_grants", "purpose_related_administrative_expenses", "recipient_demilitarization_enterprise_fund_designated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5568
end c5573a63c

-- Original draft: clause:sha256:ba3aee91b76f7b357968d822f0f479a7fbd409c32c899b737c4768c07267fd90
-- 22 U.S.C. § 5954 (kernel_status=pass)
namespace c3d6703f6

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_20_000_000", action := "be_made", object := "available", conditions := ["actor_qualifier_of_such_funds", "locative_subsection_b_7_of_section_5952_1_of_this_title", "purpose_programs_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5567 :
    readRule rule = ("P", "non_more_thanm_20_000_000",
      "be_made", "available",
      ["actor_qualifier_of_such_funds", "locative_subsection_b_7_of_section_5952_1_of_this_title", "purpose_programs_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5567
end c3d6703f6

-- Original draft: clause:sha256:cfd58b1a9bce4cd9b3afe5d002c4656a934b6c100eef1ee59fd32c8f219d496d
-- 22 U.S.C. § 5954 (kernel_status=pass)
namespace ccbd8052e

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_available", object := "available", conditions := ["actor_qualifier_of_appropriations_funds_authorized_toward_be_appropriated", "adjunct_states_of_the_former_soviet_union", "cross_reference_section_301_21", "cross_reference_this_chapter", "purpose_cooperative_threat_reduction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("O", "authorization",
      "be_available", "available",
      ["actor_qualifier_of_appropriations_funds_authorized_toward_be_appropriated", "adjunct_states_of_the_former_soviet_union", "cross_reference_section_301_21", "cross_reference_this_chapter", "purpose_cooperative_threat_reduction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5566
end ccbd8052e

-- Registration of usc:us:22:5954 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5954
