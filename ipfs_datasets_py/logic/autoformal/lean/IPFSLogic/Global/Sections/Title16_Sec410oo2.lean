-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410oo2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6a854ebd115baa8c2b6877b6654e6ae097cc3bccaf041a78ba522b3ba62a7c
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace c0ab24a64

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

def rule : CanonicalRule := { modality := "P", actor := "any_land_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_structures_improvements_alt_personal_property_owned", "manner_donation", "manner_state_of_mississippi_alt_any_political_subdivision_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5718 :
    readRule rule = ("P", "any_land_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_structures_improvements_alt_personal_property_owned", "manner_donation", "manner_state_of_mississippi_alt_any_political_subdivision_thereof"], [],
      []) := rfl

#print axioms shardTransport5718
end c0ab24a64

-- Original draft: clause:sha256:44e69a24aee5962ff29b1c1dc8c8768c669dfcdd469bd56dcb2059b47f901d61
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace cab4d5c72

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_prior_toward_the_execution", action := "enter", object := "into_a_contract", conditions := ["actor_coordination_669866cbbd5d", "actor_qualifier_0c705dc906f1", "actor_qualifier_f85cdae959f4", "adjunct_73ddc561dd8e", "adjunct_7e68b3fb8800", "adjunct_bffa9c6ca1bf", "manner_ed53ddd6bfaa", "object_qualifier_095660c30039", "purpose_0b809987cf6b", "purpose_28d43f11c927", "purpose_8ace0af9f1be", "purpose_c02384248a05", "recipient_766c38b89231", "scope_46f789d1efee"], exceptions := ["exception_c1046ba54c59"], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("P", "agreement_prior_toward_the_execution",
      "enter", "into_a_contract",
      ["actor_coordination_669866cbbd5d", "actor_qualifier_0c705dc906f1", "actor_qualifier_f85cdae959f4", "adjunct_73ddc561dd8e", "adjunct_7e68b3fb8800", "adjunct_bffa9c6ca1bf", "manner_ed53ddd6bfaa", "object_qualifier_095660c30039", "purpose_0b809987cf6b", "purpose_28d43f11c927", "purpose_8ace0af9f1be", "purpose_c02384248a05", "recipient_766c38b89231", "scope_46f789d1efee"], ["exception_c1046ba54c59"],
      []) := rfl

#print axioms shardTransport5722
end cab4d5c72

-- Original draft: clause:sha256:62d6e243948d8343e9ceaa5aaea9aa9655ba93add1200cd8f6ca62d5e6f62799
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace ca8963fd8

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

def rule : CanonicalRule := { modality := "P", actor := "building", action := "enter", object := "into_an_agreement", conditions := ["adjunct_city_of_natchez_under_whichm_the_secretary_agrees", "manner_city_of_natchez_of_a_structure", "manner_secretary_asm_an_administrative_headquarters_administrative_site_plus_visitor_center", "manner_secretary_plus_the_city_of_natchez_1_contribution_toward_construction_the_secretary", "purpose_joint_use", "purpose_natchez_national_historical_park", "recipient_be_partially_used", "recipient_exceed_3_000_000_toward_the_planning_plus_construction", "recipient_pay_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5720 :
    readRule rule = ("P", "building",
      "enter", "into_an_agreement",
      ["adjunct_city_of_natchez_under_whichm_the_secretary_agrees", "manner_city_of_natchez_of_a_structure", "manner_secretary_asm_an_administrative_headquarters_administrative_site_plus_visitor_center", "manner_secretary_plus_the_city_of_natchez_1_contribution_toward_construction_the_secretary", "purpose_joint_use", "purpose_natchez_national_historical_park", "recipient_be_partially_used", "recipient_exceed_3_000_000_toward_the_planning_plus_construction", "recipient_pay_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5720
end ca8963fd8

-- Original draft: clause:sha256:756e91028a60e1c28becfa6bb75ef793b4e43a9afc50246121d2161f5aebf9f6
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace cf3b540d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_any_such_means_such_personal_property_associated", conditions := ["adjunct_719b765b177f", "condition_ddde224937bb", "purpose_9aea0108f74a", "purpose_e4fe2140e286"], exceptions := [], temporal := [] }

theorem shardTransport5717 :
    readRule rule = ("P", "secretary",
      "acquire", "by_any_such_means_such_personal_property_associated",
      ["adjunct_719b765b177f", "condition_ddde224937bb", "purpose_9aea0108f74a", "purpose_e4fe2140e286"], [],
      []) := rfl

#print axioms shardTransport5717
end cf3b540d7

-- Original draft: clause:sha256:84807e5ca12292f792f89d8d6d894523d12d793e24bb518f8e199afbc6ff5551
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace c435f73f5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "locative_any_such_law", "purpose_matching_federal_grants_authorized_under_other_law", "purpose_satisfaction_of_matching_requirements_the_amount_of_payment", "scope_2"], exceptions := ["exception_any_limitations"], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("P", "use",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "locative_any_such_law", "purpose_matching_federal_grants_authorized_under_other_law", "purpose_satisfaction_of_matching_requirements_the_amount_of_payment", "scope_2"], ["exception_any_limitations"],
      []) := rfl

#print axioms shardTransport5721
end c435f73f5

-- Original draft: clause:sha256:95f728ae5b6d9de7830fc703a802ab641a95db6150321e65f57b1c3561eb1037
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace c3b9ab793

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_donation_purchase", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange_land_alt_interests", "adjunct_structures_plus_other_improvements_thereon_plus_personal_property_whichm_ism_included", "locative_land_together", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_section"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5716 :
    readRule rule = ("P", "secretary",
      "acquire", "by_donation_purchase",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange_land_alt_interests", "adjunct_structures_plus_other_improvements_thereon_plus_personal_property_whichm_ism_included", "locative_land_together", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_this_section"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5716
end c3b9ab793

-- Original draft: clause:sha256:b4b179dccdce388cccd483894c1e58cb0d0809a17c8e28cc95b2651da70dfe6e
-- 16 U.S.C. § 410oo-2 (kernel_status=pass)
namespace cc9eff1be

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "property_referred", conditions := ["locative_paragraph_3_of_section_410_oo_1_b_of_this_title", "manner_donation", "recipient_toward"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5719 :
    readRule rule = ("F", "secretary",
      "acquire", "property_referred",
      ["locative_paragraph_3_of_section_410_oo_1_b_of_this_title", "manner_donation", "recipient_toward"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5719
end cc9eff1be

-- Registration of usc:us:16:410oo-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410oo2
