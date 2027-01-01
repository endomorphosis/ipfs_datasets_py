-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20dbc709f8afcf7448baa007b0af6f362ae21c7ffb07269e335b2442eda5cc90
-- 42 U.S.C. § 629b (kernel_status=pass)
namespace c8924c117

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

def rule : CanonicalRule := { modality := "O", actor := "annual_submission", action := "compile", object := "reports_required", conditions := ["actor_qualifier_70d482c0ea20", "adjunct_5ce92c819eec", "adjunct_d07c96f505a3", "cross_reference_63eda4bd22ca", "recipient_59ea5fce9107", "scope_be0b40ece2d0", "temporal_f1037e152ea7"], exceptions := [], temporal := [] }

theorem shardTransport32262 :
    readRule rule = ("O", "annual_submission",
      "compile", "reports_required",
      ["actor_qualifier_70d482c0ea20", "adjunct_5ce92c819eec", "adjunct_d07c96f505a3", "cross_reference_63eda4bd22ca", "recipient_59ea5fce9107", "scope_be0b40ece2d0", "temporal_f1037e152ea7"], [],
      []) := rfl

#print axioms shardTransport32262
end c8924c117

-- Original draft: clause:sha256:a2fa4d9a6b8c44be456fc7edc90b00048993a11fe0a29a6b5e2e7355d213adc7
-- 42 U.S.C. § 629b (kernel_status=pass)
namespace ce481d7a3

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "plan", conditions := ["actor_qualifier_86c2263d8181", "adjunct_8400af9ed7fe", "adjunct_acde008e6ddc", "adjunct_bee6f1d62c64", "adjunct_e2d803affe9f", "adjunct_ef60d52dd3e2", "condition_9cde2801ade5", "condition_d5323b917504", "locative_354a323ce494", "locative_37bb93e162a0", "locative_8885f16ad70f", "locative_af7bb5f3af12", "locative_d57945f4de4d", "locative_eec2766caefe", "manner_b621377bb5e4", "object_qualifier_e49c23499575", "purpose_0db9dbca46b0", "recipient_143b46d8cb19", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport32259 :
    readRule rule = ("O", "approval",
      "approve", "plan",
      ["actor_qualifier_86c2263d8181", "adjunct_8400af9ed7fe", "adjunct_acde008e6ddc", "adjunct_bee6f1d62c64", "adjunct_e2d803affe9f", "adjunct_ef60d52dd3e2", "condition_9cde2801ade5", "condition_d5323b917504", "locative_354a323ce494", "locative_37bb93e162a0", "locative_8885f16ad70f", "locative_af7bb5f3af12", "locative_d57945f4de4d", "locative_eec2766caefe", "manner_b621377bb5e4", "object_qualifier_e49c23499575", "purpose_0db9dbca46b0", "recipient_143b46d8cb19", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport32259
end ce481d7a3

-- Original draft: clause:sha256:f29df6816ece88d490afe86c212d6e8b06e395abcce4fb788e8c101b4e601a5b
-- 42 U.S.C. § 629b (kernel_status=pass)
namespace c5d78ad32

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule_despite_subparagraph_a", action := "approve", object := "plan", conditions := ["actor_qualifier_of_this_paragraph_the_secretary", "adjunct_plans_approved_under_this_subpart", "adjunct_same_alt_larger_numbers_of_children", "condition_allotments_werem_made_under_such_sections", "object_qualifier_of_an_indian_tribe_alt_tribal_consortium_under_this_subpart", "purpose_this_subparagraph_an_allotment_of_less_thanm_10_9cf4b13e", "recipient_all_indian_tribes_plus_tribal_consortia", "recipient_whichm_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32261 :
    readRule rule = ("F", "special_rule_despite_subparagraph_a",
      "approve", "plan",
      ["actor_qualifier_of_this_paragraph_the_secretary", "adjunct_plans_approved_under_this_subpart", "adjunct_same_alt_larger_numbers_of_children", "condition_allotments_werem_made_under_such_sections", "object_qualifier_of_an_indian_tribe_alt_tribal_consortium_under_this_subpart", "purpose_this_subparagraph_an_allotment_of_less_thanm_10_9cf4b13e", "recipient_all_indian_tribes_plus_tribal_consortia", "recipient_whichm_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32261
end c5d78ad32

-- Original draft: clause:sha256:f59eb45ae075dcc1e00931d7fd5d6dd182b5960cf8cb0a4507ca356415db1314
-- 42 U.S.C. § 629b (kernel_status=pass)
namespace c52c71899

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

def rule : CanonicalRule := { modality := "P", actor := "plans", action := "exempt", object := "plan", conditions := ["actor_qualifier_of_indian_tribes_alt_tribal_consortia_a_exemption_f041ed5f", "adjunct_requirements_of_subsection_a_4_of_this_section", "locative_account_the_resources_needs_plus_other_circumstances_of_8c0b3973", "manner_indian_tribe_alt_tribal_consortium", "object_qualifier_submitted", "recipient_apply", "recipient_extent_thatm_the_secretary_determines_those_requirements_wouldm_be_inappropriate", "recipient_indian_tribe_alt_tribal_consortium_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32260 :
    readRule rule = ("P", "plans",
      "exempt", "plan",
      ["actor_qualifier_of_indian_tribes_alt_tribal_consortia_a_exemption_f041ed5f", "adjunct_requirements_of_subsection_a_4_of_this_section", "locative_account_the_resources_needs_plus_other_circumstances_of_8c0b3973", "manner_indian_tribe_alt_tribal_consortium", "object_qualifier_submitted", "recipient_apply", "recipient_extent_thatm_the_secretary_determines_those_requirements_wouldm_be_inappropriate", "recipient_indian_tribe_alt_tribal_consortium_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32260
end c52c71899

-- Registration of usc:us:42:629b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629b
