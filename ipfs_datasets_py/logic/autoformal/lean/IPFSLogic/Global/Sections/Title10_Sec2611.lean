-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f0100c6b65e22e0a7c5bb7e04ade91353c42c87861219093c3138db1d08902f
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace c68bd4707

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

def rule : CanonicalRule := { modality := "P", actor := "sources_from", action := "be_accepted", object := "accepted", conditions := ["actor_qualifier_whichm_gifts_plus_donations", "cross_reference_a", "object_qualifier_arem_the_following_1_the_government_of_a_f385059b", "scope_b", "scope_sources"], exceptions := [], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("P", "sources_from",
      "be_accepted", "accepted",
      ["actor_qualifier_whichm_gifts_plus_donations", "cross_reference_a", "object_qualifier_arem_the_following_1_the_government_of_a_f385059b", "scope_b", "scope_sources"], [],
      []) := rfl

#print axioms shardTransport6035
end c68bd4707

-- Original draft: clause:sha256:2adf78f2b0695d9f443ceab3a7da9601ddbf81be0f78de499d470d25dafa07b0
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace ce203b597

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

def rule : CanonicalRule := { modality := "O", actor := "funds_accepted_by_the_secretary", action := "be_credited", object := "credited", conditions := ["cross_reference_a", "purpose_regional_center_combination_of_centers_alt_centers_generally", "purpose_whichm_accepted", "recipient_appropriations_available", "recipient_department_of_defense", "scope_crediting_of_funds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("O", "funds_accepted_by_the_secretary",
      "be_credited", "credited",
      ["cross_reference_a", "purpose_regional_center_combination_of_centers_alt_centers_generally", "purpose_whichm_accepted", "recipient_appropriations_available", "recipient_department_of_defense", "scope_crediting_of_funds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6038
end ce203b597

-- Original draft: clause:sha256:4281de5c0cc8a33ae02db992b878c468a92c7fdf59adcc41db003cbad037ffac
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace ca9b80757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "written_guidance_setting_forth_the_criteria", conditions := ["locative_determining_whether_the_acceptance_of_a_gift_alt_b77ba9ed", "locative_subsection_c", "recipient_be_used", "scope_criteria_for_acceptance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("O", "secretary",
      "prescribe", "written_guidance_setting_forth_the_criteria",
      ["locative_determining_whether_the_acceptance_of_a_gift_alt_b77ba9ed", "locative_subsection_c", "recipient_be_used", "scope_criteria_for_acceptance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6037
end ca9b80757

-- Original draft: clause:sha256:5599315fc10c92faa80de94fd3b1a086831f30db9aef582117d7713583de8776
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace c669797c4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["gift or donation"], verb := "means", body := "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", scope := ["(f)", "Gift or Donation Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6040 :
    readDefinition rule = (["gift or donation"], "means", "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", ["(f)", "Gift or Donation Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6040
end c669797c4

-- Original draft: clause:sha256:6afcec61d5598b2ea874d6ac940e70a2eb5db20e501557703d73b8341fbde9f3
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace c486fd46e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "gift_alt_donation", conditions := ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_802f9e61", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_a", "locative_fair_plus_objective_manner_alt_2_the_integrity_f7390da9", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_1_the_ability_of_the_department_of_c6916f53", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6036 :
    readRule rule = ("F", "secretary",
      "accept", "gift_alt_donation",
      ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_802f9e61", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_a", "locative_fair_plus_objective_manner_alt_2_the_integrity_f7390da9", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_1_the_ability_of_the_department_of_c6916f53", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport6036
end c486fd46e

-- Original draft: clause:sha256:e89e74628dee37b38b5c80bc8b44f01c390c5b10b8bee5a33b707d98007fcd06
-- 10 U.S.C. § 2611 (kernel_status=pass)
namespace c15abf480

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_accepted", action := "remain", object := "available", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6039 :
    readRule rule = ("O", "any_funds_accepted",
      "remain", "available",
      ["cross_reference_this_section"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6039
end c15abf480

-- Registration of usc:us:10:2611 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2611
