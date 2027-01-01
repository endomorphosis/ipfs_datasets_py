-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3df4a070dcb3f6e5a72893a04215a36df31fb28a5a8c90f99cf2844833ef9e5d
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace ca0992655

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_any_source_specified", conditions := ["condition_subject_toward_paragraph_3", "locative_paragraph_2_any_gift_alt_donation", "purpose_purposes_of_defraying_the_costs_alt_enhancing_the_operations_of_the_center", "scope_1", "scope_acceptance_of_gifts_plus_donations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8689 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_any_source_specified",
      ["condition_subject_toward_paragraph_3", "locative_paragraph_2_any_gift_alt_donation", "purpose_purposes_of_defraying_the_costs_alt_enhancing_the_operations_of_the_center", "scope_1", "scope_acceptance_of_gifts_plus_donations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8689
end ca0992655

-- Original draft: clause:sha256:6cb413d4ed93a663b0616a8cd6b52aa579ebda3cdefee2b935e986fddacd01e3
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace c6517719a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "seek", object := "concurrence_of_the_director_of_national_intelligence", conditions := ["locative_subsection_b_4", "recipient_extent_the_efforts_plus_activities_of_the_center_involve_the_entities_referred", "recipient_toward", "scope_c", "scope_concurrence_of_the_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport8688 :
    readRule rule = ("O", "secretary_of_defense",
      "seek", "concurrence_of_the_director_of_national_intelligence",
      ["locative_subsection_b_4", "recipient_extent_the_efforts_plus_activities_of_the_center_involve_the_entities_referred", "recipient_toward", "scope_c", "scope_concurrence_of_the_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport8688
end c6517719a

-- Original draft: clause:sha256:820041285ad456df1a092110a1f557c7a5c58401b2503e4e6695f488efd17d27
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace c72c74734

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "center", conditions := ["locative_this_section_referred", "recipient_asm_the_center", "recipient_be_known_asm_the_conflict_records_research_center", "scope_a", "scope_center_authorized"], exceptions := [], temporal := [] }

theorem shardTransport8686 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "center",
      ["locative_this_section_referred", "recipient_asm_the_center", "recipient_be_known_asm_the_conflict_records_research_center", "scope_a", "scope_center_authorized"], [],
      []) := rfl

#print axioms shardTransport8686
end c72c74734

-- Original draft: clause:sha256:82dccd47b4e092323472fe975868e5cb868089235bf5b839b388bb6739b3e394
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace c8ee136f2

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_the", object := "following_1", conditions := ["actor_qualifier_of_the_center", "adjunct_countries_organizations_plus_individuals_now_alt_once_hostile", "adjunct_rigid_adherence", "recipient_academic_freedom_plus_integrity", "recipient_establish_a_digital_research_database_including_translations_plus", "recipient_facilitate_research_plus_analysis_of_records_captured", "recipient_united_states", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8687 :
    readRule rule = ("O", "purposes",
      "be_the", "following_1",
      ["actor_qualifier_of_the_center", "adjunct_countries_organizations_plus_individuals_now_alt_once_hostile", "adjunct_rigid_adherence", "recipient_academic_freedom_plus_integrity", "recipient_establish_a_digital_research_database_including_translations_plus", "recipient_facilitate_research_plus_analysis_of_records_captured", "recipient_united_states", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport8687
end c8ee136f2

-- Original draft: clause:sha256:87f9d2fa62a872659d0f0596fe3a7df9032669f585209e2c3b60c465bb032a34
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace cecc7ef14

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

def rule : DefinitionRule := { terms := ["gift or donation"], verb := "means", body := "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8695 :
    readDefinition rule = (["gift or donation"], "means", "any gift or donation of funds, materials (including research materials), real or personal property, or services (including lecture services and faculty services)", ["(2)"], []) := rfl

#print axioms shardTransport8695
end cecc7ef14

-- Original draft: clause:sha256:8958b74fe667d88a971115ae638a262d33b8fb5d29b0e53ba511416e959474ab
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace cf723ecb8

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

def rule : CanonicalRule := { modality := "O", actor := "funds_transferred_toward_alt_accepted_by_the_secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "cross_reference_this_section", "purpose_same_purposes_plus", "scope_crediting_of_funds_transferred_alt_accepted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8693 :
    readRule rule = ("O", "funds_transferred_toward_alt_accepted_by_the_secretary",
      "be_available", "available",
      ["actor_qualifier_of_defense", "adjunct_whichm_merged", "condition_same_conditions_plus_limitations_asm_the_appropriations", "cross_reference_this_section", "purpose_same_purposes_plus", "scope_crediting_of_funds_transferred_alt_accepted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8693
end cf723ecb8

-- Original draft: clause:sha256:905059fbcfb42f046650c9fd1787ebf69dc1423119ec82a8c57f5570e89b5995
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace ca8e43105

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_transferred_alt_accepted", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8694 :
    readRule rule = ("O", "any_funds_so_transferred_alt_accepted",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8694
end ca8e43105

-- Original draft: clause:sha256:cc20587ec7cbed81082a79d9f6ecbf277abd889f8c093d73ab759c98aa39457b
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace ca08686b2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "gift_alt_donation", conditions := ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_5bc3f3f5", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_this_subsection", "locative_fair_plus_objective_manner_alt_b_the_integrity_b0fbc999", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8690 :
    readRule rule = ("F", "secretary",
      "accept", "gift_alt_donation",
      ["condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_5bc3f3f5", "condition_acceptance_of_the_gift_alt_donation_wouldm_compromise_alt_appear", "cross_reference_this_subsection", "locative_fair_plus_objective_manner_alt_b_the_integrity_b0fbc999", "locative_such_a_program", "recipient_carry_out_the_responsibility_alt_duty_of_the_department", "recipient_compromise_a_the_ability_of_the_department_of_dd0cb63a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8690
end ca08686b2

-- Original draft: clause:sha256:fee6d87da43e61c2d3f90e6a2ad7e0a8c36e97f8f126fed15db906aecd26ad4c
-- 10 U.S.C. § 427 (kernel_status=pass)
namespace cbc07d5ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_guidance_setting_forth_the_criteria", conditions := ["cross_reference_this_subsection", "locative_determining_the_applicability_of_paragraph_3", "recipient_any_proposed_gift_alt_donation", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8691 :
    readRule rule = ("O", "secretary",
      "provide", "written_guidance_setting_forth_the_criteria",
      ["cross_reference_this_subsection", "locative_determining_the_applicability_of_paragraph_3", "recipient_any_proposed_gift_alt_donation", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8691
end cbc07d5ae

-- Registration of usc:us:10:427 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec427
