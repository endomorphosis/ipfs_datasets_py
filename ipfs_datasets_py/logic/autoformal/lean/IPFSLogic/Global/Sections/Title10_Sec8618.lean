-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35d4d5c71fe408bd54d7427565cb65cef86fc5e75b114175ebc52c107707ca41
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c1b4a8b89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "sale_of_donated_property_received_under_paragraph_1", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12180 :
    readRule rule = ("P", "secretary",
      "authorize", "sale_of_donated_property_received_under_paragraph_1",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport12180
end c1b4a8b89

-- Original draft: clause:sha256:3a1dc4175f82c8c94f6cd9de3f3062040b13041c76a9d31ce96ba21f18f2abb7
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c1ec9e9a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_received", action := "be_deposited", object := "into_a_fund_established", conditions := ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_marine_corps_heritage_center_plus_the_057050a8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12181 :
    readRule rule = ("O", "any_money_received",
      "be_deposited", "into_a_fund_established",
      ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_marine_corps_heritage_center_plus_the_057050a8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12181
end c1ec9e9a0

-- Original draft: clause:sha256:46ac96e504a61f2b61c533cae3c325b5100a7bd90d90f98193ce58a9d456c8bf
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c72c622ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "foundation", conditions := ["recipient_conduct_additional_revenue_generating_activities_asm_the_secretary_13b42676", "recipient_plus_national_museum_of_the_marine_corps", "recipient_use_real_alt_personal_property", "scope_3"], exceptions := [], temporal := ["within_the_marine_corps_heritage_center_plus_national_museum_of_the_marine_corps"] }

theorem shardTransport12174 :
    readRule rule = ("P", "secretary",
      "authorize", "foundation",
      ["recipient_conduct_additional_revenue_generating_activities_asm_the_secretary_13b42676", "recipient_plus_national_museum_of_the_marine_corps", "recipient_use_real_alt_personal_property", "scope_3"], [],
      ["within_the_marine_corps_heritage_center_plus_national_museum_of_the_marine_corps"]) := rfl

#print axioms shardTransport12174
end c72c622ea

-- Original draft: clause:sha256:6d6df236245908f704ae9e687c3b44e273aa01a3f1e2fa27c3daf87d58806e2b
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c517638df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "entirety_of_the_educational_efforts_of_the_foundation_support", conditions := ["locative_addition", "locative_kind_consideration_provided_under", "manner_foundation_alt_other_support_related", "manner_foundation_alt_the_funding_of_museum_programs_plus_exhibits", "recipient_marine_corps_heritage_center_history_division", "recipient_marine_corps_heritage_center_plus_the_national_museum_of_the_marine_corps", "recipient_types_of", "scope_2", "unclassified_prefix_in_making_a_determination_of_fair_market_value_0e1561ab"], exceptions := [], temporal := [] }

theorem shardTransport12173 :
    readRule rule = ("P", "secretary",
      "consider", "entirety_of_the_educational_efforts_of_the_foundation_support",
      ["locative_addition", "locative_kind_consideration_provided_under", "manner_foundation_alt_other_support_related", "manner_foundation_alt_the_funding_of_museum_programs_plus_exhibits", "recipient_marine_corps_heritage_center_history_division", "recipient_marine_corps_heritage_center_plus_the_national_museum_of_the_marine_corps", "recipient_types_of", "scope_2", "unclassified_prefix_in_making_a_determination_of_fair_market_value_0e1561ab"], [],
      []) := rfl

#print axioms shardTransport12173
end c517638df

-- Original draft: clause:sha256:77b3115b16143f2b776420f0926342c2532b2b8b6014564bef1fbf7dd42f771e
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace cfd6a9959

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "display", object := "at_the_marine_corps_heritage_center_alt_the_national_museum", conditions := ["condition_condition_thatm_the_recognition_be_provided", "object_qualifier_of_the_marine_corps_recognition", "purpose_benefit_of_the_marine_corps_heritage_center_alt_a43d4240", "purpose_individual_alt_organization_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt_an_individual_alt_organization_thatm_contributes_a_gift_directly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12178 :
    readRule rule = ("P", "secretary",
      "display", "at_the_marine_corps_heritage_center_alt_the_national_museum",
      ["condition_condition_thatm_the_recognition_be_provided", "object_qualifier_of_the_marine_corps_recognition", "purpose_benefit_of_the_marine_corps_heritage_center_alt_a43d4240", "purpose_individual_alt_organization_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt_an_individual_alt_organization_thatm_contributes_a_gift_directly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12178
end cfd6a9959

-- Original draft: clause:sha256:7b20e0ab44144eebd0ccb72be440701e6b650fd38e5acd43c7883c4adc74c7be
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c22670dfa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Section 2601 (other than subsections (b), (c), and (e)) of this title", verb := "shall apply", complement := "to gifts accepted under this subsection", scope := [], crossRefs := ["section 2601", "this subsection", "this title"] }

theorem shardTransport12177 :
    readConstitutive rule = ("Section 2601 (other than subsections (b), (c), and (e)) of this title", "shall apply", "to gifts accepted under this subsection", [], ["section 2601", "this subsection", "this title"]) := rfl

#print axioms shardTransport12177
end c22670dfa

-- Original draft: clause:sha256:7fe6d713e27764bf87f07d0616cb63f637b27417bf8493ca848e0e78df346cf8
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace ce343677f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_joint_venture", conditions := ["actor_qualifier_of_the_navy", "adjunct_marine_corps_heritage_foundation", "adjunct_mission_of_the_marine_corps_university", "locative_this_section_referred", "purpose_design_construction_plus_maintenance_plus_operation_of_a_multipurpose_facility", "purpose_historical_displays", "purpose_profit_entity", "purpose_public_viewing_curation_plus_storage_of_artifacts_research_42468c1f", "recipient_asm_the_foundation_a_non", "recipient_be_used", "scope_a", "scope_joint_venture_for_development_plus_continued_maintenance_plus_operation"], exceptions := [], temporal := [] }

theorem shardTransport12171 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_joint_venture",
      ["actor_qualifier_of_the_navy", "adjunct_marine_corps_heritage_foundation", "adjunct_mission_of_the_marine_corps_university", "locative_this_section_referred", "purpose_design_construction_plus_maintenance_plus_operation_of_a_multipurpose_facility", "purpose_historical_displays", "purpose_profit_entity", "purpose_public_viewing_curation_plus_storage_of_artifacts_research_42468c1f", "recipient_asm_the_foundation_a_non", "recipient_be_used", "scope_a", "scope_joint_venture_for_development_plus_continued_maintenance_plus_operation"], [],
      []) := rfl

#print axioms shardTransport12171
end ce343677f

-- Original draft: clause:sha256:95c1d50ee957c91afa3853be4895673762d077867494f579cca03208d62a9a7a
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c31ac65b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold_administer", conditions := ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_marine_55e5e4ba", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12176 :
    readRule rule = ("P", "secretary",
      "accept", "hold_administer",
      ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_marine_55e5e4ba", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12176
end c31ac65b7

-- Original draft: clause:sha256:b9e1846bbb31edb6496d0dd59e4c46bd3447dc61e7bcbac37bdb447db77f4bff
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c94f83526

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "use_of_such_property", conditions := ["adjunct_military_activities_plus_personnel_alt_the_activities_of_072aa96b", "condition_only", "condition_secretary_determines_the_activity_will_non_interfere", "purpose_revenue_generating_activity"], exceptions := [], temporal := [] }

theorem shardTransport12175 :
    readRule rule = ("O", "secretary",
      "authorize", "use_of_such_property",
      ["adjunct_military_activities_plus_personnel_alt_the_activities_of_072aa96b", "condition_only", "condition_secretary_determines_the_activity_will_non_interfere", "purpose_revenue_generating_activity"], [],
      []) := rfl

#print axioms shardTransport12175
end c94f83526

-- Original draft: clause:sha256:e25ec4ba75a0e4f619a1f7aefe2efe3b0c897ce22a7a6cd2d243807d5e3e14a7
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c6ac1a29d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_joint_venture_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12182 :
    readRule rule = ("P", "secretary",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_joint_venture_authorized", "locative_connection", "manner_subsection_a_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12182
end c6ac1a29d

-- Original draft: clause:sha256:e7635165d1e1fffda7e7ca680d88f3861e1701c6e6b53474bb12d7b5bd1e2c44
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c10d36226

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_governing_the_circumstances_under", conditions := ["object_qualifier_whichm_contributor_recognition_maym_be_provided_appropriate_forms_674ad080"], exceptions := [], temporal := [] }

theorem shardTransport12179 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_circumstances_under",
      ["object_qualifier_whichm_contributor_recognition_maym_be_provided_appropriate_forms_674ad080"], [],
      []) := rfl

#print axioms shardTransport12179
end c10d36226

-- Original draft: clause:sha256:ed84f8fb24ed2ca6e84df800e13d95da8b5ad22ee2b8100926975b8ca4c5d66b
-- 10 U.S.C. § 8618 (kernel_status=pass)
namespace c87abbb7c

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

def rule : CanonicalRule := { modality := "O", actor := "facility", action := "become", object := "real_property_of_the_department_of_the_navy", conditions := ["adjunct_all_right_title_plus_interest", "condition_upon_completion_of_construction_of_any_phase_of_87bd6d57", "locative_plus", "locative_subsection_a", "locative_united_states", "manner_foundation", "recipient_facility_being", "recipient_satisfaction_of_the_secretary_plus_the_satisfaction_of_63431c57", "scope_acceptance_authority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12172 :
    readRule rule = ("O", "facility",
      "become", "real_property_of_the_department_of_the_navy",
      ["adjunct_all_right_title_plus_interest", "condition_upon_completion_of_construction_of_any_phase_of_87bd6d57", "locative_plus", "locative_subsection_a", "locative_united_states", "manner_foundation", "recipient_facility_being", "recipient_satisfaction_of_the_secretary_plus_the_satisfaction_of_63431c57", "scope_acceptance_authority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12172
end c87abbb7c

-- Registration of usc:us:10:8618 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8618
