-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1445b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0236178f65aab2bb70badcbefecb9cf7b157dc0f07e3fb25ace5445cc9966589
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c93814990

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_the_secretary", action := "contract", object := "with_any_person", conditions := ["cross_reference_a", "purpose_creation_of_symbols_alt_the_solicitation_of_official_sponsors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "contract_authority_the_secretary",
      "contract", "with_any_person",
      ["cross_reference_a", "purpose_creation_of_symbols_alt_the_solicitation_of_official_sponsors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1264
end c93814990

-- Original draft: clause:sha256:2cbe5b543e65f49b2b6008d75d508b8c97a666f88bfe1cd9a29b178af461b945
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c21c53977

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "non_profit_partner_organization", conditions := ["recipient_alt_of_individual_national_marine_sanctuaries_upon_such_67351196", "recipient_be_official_sponsors_of_the_national_marine_sanctuary_system", "recipient_solicit_persons", "recipient_successful_administration_of_the_sanctuary_system", "unclassified_prefix_under_an_agreement_entered_into_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("P", "secretary",
      "authorize", "non_profit_partner_organization",
      ["recipient_alt_of_individual_national_marine_sanctuaries_upon_such_67351196", "recipient_be_official_sponsors_of_the_national_marine_sanctuary_system", "recipient_solicit_persons", "recipient_successful_administration_of_the_sanctuary_system", "unclassified_prefix_under_an_agreement_entered_into_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1269
end c21c53977

-- Original draft: clause:sha256:474bbe7275b3d705e27c5000c2b14f06c7c8105ebbce4a9366a188207c373245
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace cc4f114a4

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

def rule : CanonicalRule := { modality := "P", actor := "collaborations_the_secretary", action := "authorize", object := "use_of_a_symbol_adopted", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_collaborative_effort", "manner_any_person_engaged", "manner_secretary", "recipient_benefit_a_national_marine_sanctuary_alt_the_system", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "collaborations_the_secretary",
      "authorize", "use_of_a_symbol_adopted",
      ["adjunct_secretary", "cross_reference_this_section", "locative_collaborative_effort", "manner_any_person_engaged", "manner_secretary", "recipient_benefit_a_national_marine_sanctuary_alt_the_system", "recipient_carry_out_the_purposes_plus_policies_of_this_chapter_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1267
end cc4f114a4

-- Original draft: clause:sha256:760c012c77e648d8b814ac415f5e8d5f8e250b0b0babddea9d955b1016297213
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c5c19d0d2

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

def rule : CanonicalRule := { modality := "P", actor := "designated_asm_an_official_sponsor_toward_influence_alt_seek_toward_influence_any_decision_by_the_secretary_alt_any_other_federal_official_related_toward_the_designation_alt_management", action := "do", object := "so_2", conditions := ["actor_qualifier_224687f26e25", "actor_qualifier_8e692426a08f", "cross_reference_03870c04d399", "cross_reference_4378c49781f8", "cross_reference_6fe8c1f2dc12", "manner_5c9dbc512821", "manner_ed53ddd6bfaa", "recipient_048afebe0db5", "recipient_134cc07bc4ae", "recipient_2076c64e7825", "recipient_5909672694e4", "recipient_dc80a50b6849", "scope_649842293d87", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_90a00a95fe52"], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "designated_asm_an_official_sponsor_toward_influence_alt_seek_toward_influence_any_decision_by_the_secretary_alt_any_other_federal_official_related_toward_the_designation_alt_management",
      "do", "so_2",
      ["actor_qualifier_224687f26e25", "actor_qualifier_8e692426a08f", "cross_reference_03870c04d399", "cross_reference_4378c49781f8", "cross_reference_6fe8c1f2dc12", "manner_5c9dbc512821", "manner_ed53ddd6bfaa", "recipient_048afebe0db5", "recipient_134cc07bc4ae", "recipient_2076c64e7825", "recipient_5909672694e4", "recipient_dc80a50b6849", "scope_649842293d87", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_90a00a95fe52"],
      []) := rfl

#print axioms shardTransport1266
end c5c19d0d2

-- Original draft: clause:sha256:7a91ed6b6ca09a98165e02cb4dd470e684014c8c1910777883eff4fd478fb0be
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace cda7372cd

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "authorize", object := "non_profit_partner_organization", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_official_sponsors_under_the_agreement", "locative_into", "locative_soliciting_sponsors", "purpose_administrative_costs_under_the_agreement_entered", "recipient_offset_the_administrative_costs_of_the_organization", "recipient_retain_non_more_thanm_5_percent_of_the_847cb2ad", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("P", "reimbursement",
      "authorize", "non_profit_partner_organization",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_official_sponsors_under_the_agreement", "locative_into", "locative_soliciting_sponsors", "purpose_administrative_costs_under_the_agreement_entered", "recipient_offset_the_administrative_costs_of_the_organization", "recipient_retain_non_more_thanm_5_percent_of_the_847cb2ad", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1271
end cda7372cd

-- Original draft: clause:sha256:963ac4a9c5a44a85f8dbf612cec37ac52f5190ddd34fae55c893359d44db65bb
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c06d69750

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_the_secretary", action := "restrict", object := "use_of_the_symbols_published", conditions := ["adjunct_goals_of_the_national_marine_sanctuary_program", "cross_reference_a_plus_the_designation_of_official_sponsors_of_9f91a5b1", "recipient_ensure_compatibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("P", "restrictions_the_secretary",
      "restrict", "use_of_the_symbols_published",
      ["adjunct_goals_of_the_national_marine_sanctuary_program", "cross_reference_a_plus_the_designation_of_official_sponsors_of_9f91a5b1", "recipient_ensure_compatibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1265
end c06d69750

-- Original draft: clause:sha256:9bb751c185696a9749fc5576c757c2e0a0c3c6096f371951c83cd9479c3dde11
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace cd216d880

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

def rule : CanonicalRule := { modality := "O", actor := "monetary_plus_in_kind_contributions_raised_through_the_sale_marketing_alt_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_symbols_plus_products_related_toward_an_individual_national_marine_sanctuary", "object_qualifier_thatm_sanctuary", "recipient_support"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "monetary_plus_in_kind_contributions_raised_through_the_sale_marketing_alt_use",
      "be_used", "used",
      ["actor_qualifier_of_symbols_plus_products_related_toward_an_individual_national_marine_sanctuary", "object_qualifier_thatm_sanctuary", "recipient_support"], [],
      []) := rfl

#print axioms shardTransport1263
end cd216d880

-- Original draft: clause:sha256:cd7a95c52737b9bd7ede95728b74be5f0bb5814f935929024ba83b3fbb3e3c89
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace cc0f9a711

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "non_profit_partner_organization", conditions := ["adjunct_sponsor_plus", "condition_paragraph_2_transfer_the_contribution", "discourse_also", "recipient_collect_the_statutory_contribution", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("P", "secretary",
      "authorize", "non_profit_partner_organization",
      ["adjunct_sponsor_plus", "condition_paragraph_2_transfer_the_contribution", "discourse_also", "recipient_collect_the_statutory_contribution", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1270
end cc0f9a711

-- Original draft: clause:sha256:df219cd5adac0e9bebe8bddb0ec711751fdaa2737203193a01880ecc3654445e
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c55b7988a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "enter", object := "into_an_agreement", conditions := ["adjunct_a7d849a3dc74", "cross_reference_03870c04d399", "locative_122f799698f5", "locative_1e268fcaef93", "purpose_ac0683c6ea52", "recipient_bae7dc3cb325", "recipient_fd85c585a718", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1268 :
    readRule rule = ("P", "authorization",
      "enter", "into_an_agreement",
      ["adjunct_a7d849a3dc74", "cross_reference_03870c04d399", "locative_122f799698f5", "locative_1e268fcaef93", "purpose_ac0683c6ea52", "recipient_bae7dc3cb325", "recipient_fd85c585a718", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1268
end c55b7988a

-- Original draft: clause:sha256:f046e3b9507cd1a76fc4c21cd86d32a058ddc0af998e94c90f3e09bf4b0af3c4
-- 16 U.S.C. § 1445b (kernel_status=pass)
namespace c08f24c1b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "establish", object := "program_consisting_of_1_the_creation_adoption_plus_publication", conditions := ["adjunct_appropriation", "adjunct_official_sponsors", "adjunct_secretary_s_behalf_6_the_solicitation_plus_collection", "locative_exclusive_alt_nonexclusive_agreements_authorizing_entities", "locative_federal_register", "locative_kind_contributions", "locative_kind_contributions_collected_under_paragraphs_5_plus_6", "manner_alt_other_use_of_any_symbol_published_under_a1d83bee", "manner_official_sponsors_of_the_national_marine_sanctuary_program_92b43530", "manner_secretary", "manner_secretary_asm_official_sponsors_of_the_national_marine_2b24fd24", "manner_secretary_of_a_symbol", "manner_secretary_of_monetary_alt", "manner_secretary_of_the_manufacture_reproduction", "manner_secretary_plus_8_the_expenditure_plus_use_of_any_monetary_plus", "purpose_individual_national_marine_sanctuaries_alt_the_system_2_the_solicitation_of_persons", "purpose_manufacture_reproduction_alt_use_of_the_symbols_published_02e036db", "purpose_national_marine_sanctuary_program_alt", "recipient_be_designated_asm_official_sponsors_of_the_national_54dd6886", "recipient_create_market_alt_sell", "recipient_designate_plus_manage_national_marine_sanctuaries", "recipient_promote_the_national_marine_sanctuary_program_plus_entering", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("P", "authority_the_secretary",
      "establish", "program_consisting_of_1_the_creation_adoption_plus_publication",
      ["adjunct_appropriation", "adjunct_official_sponsors", "adjunct_secretary_s_behalf_6_the_solicitation_plus_collection", "locative_exclusive_alt_nonexclusive_agreements_authorizing_entities", "locative_federal_register", "locative_kind_contributions", "locative_kind_contributions_collected_under_paragraphs_5_plus_6", "manner_alt_other_use_of_any_symbol_published_under_a1d83bee", "manner_official_sponsors_of_the_national_marine_sanctuary_program_92b43530", "manner_secretary", "manner_secretary_asm_official_sponsors_of_the_national_marine_2b24fd24", "manner_secretary_of_a_symbol", "manner_secretary_of_monetary_alt", "manner_secretary_of_the_manufacture_reproduction", "manner_secretary_plus_8_the_expenditure_plus_use_of_any_monetary_plus", "purpose_individual_national_marine_sanctuaries_alt_the_system_2_the_solicitation_of_persons", "purpose_manufacture_reproduction_alt_use_of_the_symbols_published_02e036db", "purpose_national_marine_sanctuary_program_alt", "recipient_be_designated_asm_official_sponsors_of_the_national_54dd6886", "recipient_create_market_alt_sell", "recipient_designate_plus_manage_national_marine_sanctuaries", "recipient_promote_the_national_marine_sanctuary_program_plus_entering", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1262
end c08f24c1b

-- Registration of usc:us:16:1445b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1445b
