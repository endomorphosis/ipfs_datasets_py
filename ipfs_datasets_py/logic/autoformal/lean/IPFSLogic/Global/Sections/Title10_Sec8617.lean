-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04706ca60d8f62c576019e44bbf30abff2710602bf47f3888ac95e103732e3be
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace cfe95a5c3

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

def rule : CanonicalRule := { modality := "O", actor := "museum", action := "be_used", object := "used", conditions := ["manner_secretary_of_the_navy", "object_qualifier_curation_storage_plus_public_viewing_of_artifacts_plus_artwork_of_significance", "purpose_identification", "recipient_navy_asm_agreed", "recipient_toward", "scope_1", "scope_b", "scope_purposes_of_museum"], exceptions := [], temporal := [] }

theorem shardTransport12149 :
    readRule rule = ("O", "museum",
      "be_used", "used",
      ["manner_secretary_of_the_navy", "object_qualifier_curation_storage_plus_public_viewing_of_artifacts_plus_artwork_of_significance", "purpose_identification", "recipient_navy_asm_agreed", "recipient_toward", "scope_1", "scope_b", "scope_purposes_of_museum"], [],
      []) := rfl

#print axioms shardTransport12149
end cfe95a5c3

-- Original draft: clause:sha256:0799f1b8a1e347183db206ae4d4d246cbabf2f5b5797c3a26c2312fac6ef1f9a
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c99ea25f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "plus_enter", conditions := ["actor_qualifier_of_the_navy", "adjunct_one_alt_more_eligible_nonprofit_organizations", "locative_contract_cooperative_agreement_alt_other_agreement", "recipient_serve_asm_the_national_museum_of_the_united_states_navy", "recipient_support_the_development_design_construction_renovation_alt_operation_of_a_multipurpose_museum", "scope_1", "scope_a", "scope_authority_toward_support_development_plus_operation_of_museum"], exceptions := [], temporal := [] }

theorem shardTransport12148 :
    readRule rule = ("P", "secretary",
      "select", "plus_enter",
      ["actor_qualifier_of_the_navy", "adjunct_one_alt_more_eligible_nonprofit_organizations", "locative_contract_cooperative_agreement_alt_other_agreement", "recipient_serve_asm_the_national_museum_of_the_united_states_navy", "recipient_support_the_development_design_construction_renovation_alt_operation_of_a_multipurpose_museum", "scope_1", "scope_a", "scope_authority_toward_support_development_plus_operation_of_museum"], [],
      []) := rfl

#print axioms shardTransport12148
end c99ea25f5

-- Original draft: clause:sha256:0fb665b7351bdf290d1782dea08154b5d7fc87d7367e644f29f63266c99a374e
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c0df08111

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

def rule : CanonicalRule := { modality := "P", actor := "museum", action := "be_used", object := "used", conditions := ["adjunct_plus", "discourse_also", "locative_support_of_the_museum_plus_the_mission_of_50cf9d50", "object_qualifier_asm_the_secretary_considers_compatible", "recipient_support_such_education_training_research_plus_associated_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12150 :
    readRule rule = ("P", "museum",
      "be_used", "used",
      ["adjunct_plus", "discourse_also", "locative_support_of_the_museum_plus_the_mission_of_50cf9d50", "object_qualifier_asm_the_secretary_considers_compatible", "recipient_support_such_education_training_research_plus_associated_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12150
end c0df08111

-- Original draft: clause:sha256:1276aeb50571204a9b3dff61c9bc9079f8b700123229d27a7d02ebcdb09570c5
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c8fad3723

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assume", object := "administrative_jurisdiction_over_such_phase_of_the_museum", conditions := ["condition_upon_becoming_the_property_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport12151 :
    readRule rule = ("O", "secretary",
      "assume", "administrative_jurisdiction_over_such_phase_of_the_museum",
      ["condition_upon_becoming_the_property_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport12151
end c8fad3723

-- Original draft: clause:sha256:4466e5a8e757e855a1f4973ef31256769938d7aa897a2408524ac08b18e5917e
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c6a7cb7dc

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

def rule : DefinitionRule := { terms := ["museum"], verb := "means", body := "the National Museum of the United States Navy, including its facilities and grounds", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12162 :
    readDefinition rule = (["museum"], "means", "the National Museum of the United States Navy, including its facilities and grounds", ["(2)"], []) := rfl

#print axioms shardTransport12162
end c6a7cb7dc

-- Original draft: clause:sha256:4c1e6ec802078f90a7d72be44b9728da7a599adfbcca7ea3a454088fbfe5a79c
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c56d076d4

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

theorem shardTransport12157 :
    readRule rule = ("P", "secretary",
      "authorize", "sale_of_donated_property_received_under_paragraph_1",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport12157
end c56d076d4

-- Original draft: clause:sha256:4f4f993fa2b74e76206643499d54afd94ede35374e082bf5d09cab882489bfb4
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c148ef04b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["actor_qualifier_of_the_navy", "adjunct_contract_cooperative_agreement_alt_other_agreement", "cross_reference_a_alt_a_lease", "cross_reference_d_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12159 :
    readRule rule = ("P", "secretary",
      "require", "such_additional_terms_plus_conditions",
      ["actor_qualifier_of_the_navy", "adjunct_contract_cooperative_agreement_alt_other_agreement", "cross_reference_a_alt_a_lease", "cross_reference_d_asm_the_secretary_considers_appropriate", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12159
end c148ef04b

-- Original draft: clause:sha256:4f926658aaea04db3a64f1b125cf5e7e2a57b54623d14cfee5f5bb5cc032f2c4
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c09576c96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "consistent", conditions := ["actor_qualifier_of_the_navy", "adjunct_section_2260", "condition_approval_of_the_department_of_the_navy", "locative_licensing_marketing_plus_sponsorship_agreements_relating", "manner_museum", "purpose_sale", "recipient_enter", "recipient_navy_indicators_including_the_manufacture_plus_sale_of_merchandise", "scope_1", "scope_g", "scope_use_of_navy_indicators", "unclassified_prefix_in_a_contract_cooperative_agreement_alt_other_agreement_8203ca32"], exceptions := ["exception_subsection_d_of_this_title_a_partner_organization"], temporal := [] }

theorem shardTransport12160 :
    readRule rule = ("P", "secretary",
      "authorize", "consistent",
      ["actor_qualifier_of_the_navy", "adjunct_section_2260", "condition_approval_of_the_department_of_the_navy", "locative_licensing_marketing_plus_sponsorship_agreements_relating", "manner_museum", "purpose_sale", "recipient_enter", "recipient_navy_indicators_including_the_manufacture_plus_sale_of_merchandise", "scope_1", "scope_g", "scope_use_of_navy_indicators", "unclassified_prefix_in_a_contract_cooperative_agreement_alt_other_agreement_8203ca32"], ["exception_subsection_d_of_this_title_a_partner_organization"],
      []) := rfl

#print axioms shardTransport12160
end c09576c96

-- Original draft: clause:sha256:6c04b54497a07015bfae4acb56ff31e64d2d5a73a6b00d96bc041989dc0be1ca
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c79a7933f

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

def rule : CanonicalRule := { modality := "O", actor := "any_money_received", action := "be_deposited", object := "into_a_fund_established", conditions := ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_museum", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12158 :
    readRule rule = ("O", "any_money_received",
      "be_deposited", "into_a_fund_established",
      ["actor_qualifier_under_paragraph_1_plus_any_proceeds_from_the_5b4a562f", "locative_treasury", "recipient_support_the_museum", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12158
end c79a7933f

-- Original draft: clause:sha256:72740acc9447f0d44684dcec26bba586b4a185c832119dbab196faa0127077eb
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace ca1b46e91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold_administer", conditions := ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_museum", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12153 :
    readRule rule = ("P", "secretary",
      "accept", "hold_administer",
      ["actor_qualifier_of_the_navy", "adjunct_condition_thatm_the_gift_devise_alt_bequest_be_used", "adjunct_the_establishment_operation_alt_maintenance_of_the_museum", "locative_connection", "object_qualifier_made", "object_qualifier_plus_spend_any_gift_devise_alt_bequest_of_d211080b", "purpose_benefit_alt", "scope_1", "scope_authority_toward_accept_gifts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12153
end ca1b46e91

-- Original draft: clause:sha256:7a5cd78d5160cf7e7239343cd6933be18c93493524c6650f1b979b65f9e90d9f
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace cffcdd91f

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

theorem shardTransport12156 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_governing_the_circumstances_under",
      ["object_qualifier_whichm_contributor_recognition_maym_be_provided_appropriate_forms_674ad080"], [],
      []) := rfl

#print axioms shardTransport12156
end cffcdd91f

-- Original draft: clause:sha256:7d494bead89747c87d2c60501efa0584a5b2ac76b46749bcaa00490236af9c6c
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c5277ce48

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

def rule : DefinitionRule := { terms := ["partner organization"], verb := "means", body := "an eligible nonprofit organization with whom the Secretary of the Navy enters into a contract, cooperative agreement, or other agreement under subsection (a) or a lease under subsection (d)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport12164 :
    readDefinition rule = (["partner organization"], "means", "an eligible nonprofit organization with whom the Secretary of the Navy enters into a contract, cooperative agreement, or other agreement under subsection (a) or a lease under subsection (d)", ["(4)"], []) := rfl

#print axioms shardTransport12164
end c5277ce48

-- Original draft: clause:sha256:87d452747f61871f963e1239c42d4b1e78174a2dbfd5932c6c6554a400675249
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c732a4fd9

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

def rule : CanonicalRule := { modality := "F", actor := "such_licensing_marketing_alt_sponsorship_agreement", action := "be_entered", object := "into", conditions := ["adjunct_4f1fddd12e00", "condition_7c2ba16eafb6", "condition_83ea601a0af3", "condition_92135b75bcc1", "condition_d7d9f9389ccd", "locative_d13855e0d4dc", "recipient_943a3074c1b4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12161 :
    readRule rule = ("F", "such_licensing_marketing_alt_sponsorship_agreement",
      "be_entered", "into",
      ["adjunct_4f1fddd12e00", "condition_7c2ba16eafb6", "condition_83ea601a0af3", "condition_92135b75bcc1", "condition_d7d9f9389ccd", "locative_d13855e0d4dc", "recipient_943a3074c1b4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12161
end c732a4fd9

-- Original draft: clause:sha256:959121c77cfc740165d2053897c0c44025d28c2cea2ec184eb508adbfe0b760d
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c589d45bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "portions_of_the_museum", conditions := ["actor_qualifier_of_the_navy", "locative_generating_revenue", "purpose_such_administrative_purposes_asm_maym_be_necessary", "purpose_support_of_activities_of_the_museum_plus", "purpose_support_of_the_museum", "purpose_use", "recipient_eligible_nonprofit_organization", "scope_1", "scope_d", "scope_lease_authority"], exceptions := [], temporal := [] }

theorem shardTransport12152 :
    readRule rule = ("P", "secretary",
      "lease", "portions_of_the_museum",
      ["actor_qualifier_of_the_navy", "locative_generating_revenue", "purpose_such_administrative_purposes_asm_maym_be_necessary", "purpose_support_of_activities_of_the_museum_plus", "purpose_support_of_the_museum", "purpose_use", "recipient_eligible_nonprofit_organization", "scope_1", "scope_d", "scope_lease_authority"], [],
      []) := rfl

#print axioms shardTransport12152
end c589d45bd

-- Original draft: clause:sha256:cfbc4302fe5ba4aba3e27fadf8998f7ab3958fe5154e79fdc6221bc8c3de3a1b
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c1b30123c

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

theorem shardTransport12154 :
    readConstitutive rule = ("Section 2601 (other than subsections (b), (c), and (e)) of this title", "shall apply", "to gifts accepted under this subsection", [], ["section 2601", "this subsection", "this title"]) := rfl

#print axioms shardTransport12154
end c1b30123c

-- Original draft: clause:sha256:d8005a6de52a89f225a66e3f92f252a6d7b7d943a792277beeb68fcc0b99fcfc
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace cc77539ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "display", object := "at_the_museum_recognition", conditions := ["condition_condition_thatm_the_recognition_be_provided", "purpose_benefit_of_the_museum_whether_alt_non_the_contribution_ism", "purpose_individual_alt_organization_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt_an_individual_alt_organization_thatm_contributes_a_gift_directly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12155 :
    readRule rule = ("P", "secretary",
      "display", "at_the_museum_recognition",
      ["condition_condition_thatm_the_recognition_be_provided", "purpose_benefit_of_the_museum_whether_alt_non_the_contribution_ism", "purpose_individual_alt_organization_thatm_contributes_money", "recipient_navy", "recipient_partner_organization_alt_an_individual_alt_organization_thatm_contributes_a_gift_directly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12155
end cc77539ee

-- Original draft: clause:sha256:f8ef976586e75e5a293852a7eb6433286b150e15bfb0068b68f9e913acf6fa91
-- 10 U.S.C. § 8617 (kernel_status=pass)
namespace c29b72dd1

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

def rule : DefinitionRule := { terms := ["Navy indicator"], verb := "includes", body := "trademarks and service marks, names, identities, abbreviations, official insignia, seals, emblems, and acronyms of the Navy and Marine Corps, including underlying units, and specifically includes the term “National Museum of the United States Navy”", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12163 :
    readDefinition rule = (["Navy indicator"], "includes", "trademarks and service marks, names, identities, abbreviations, official insignia, seals, emblems, and acronyms of the Navy and Marine Corps, including underlying units, and specifically includes the term “National Museum of the United States Navy”", ["(3)"], []) := rfl

#print axioms shardTransport12163
end c29b72dd1

-- Registration of usc:us:10:8617 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8617
