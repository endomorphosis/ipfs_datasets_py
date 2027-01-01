-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a9c4ca4cbff7a041f1e18736f3a3573a17edd36496868cedb8249e41aa8d37
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c8a607245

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_produce_methyl_chloroform", action := "be_provided", object := "in_accordance_with_paragraph_2", conditions := ["locative_medical_devices", "purpose_use"], exceptions := ["exception_despite_this_paragraph"], temporal := [] }

theorem shardTransport37087 :
    readRule rule = ("O", "authority_toward_produce_methyl_chloroform",
      "be_provided", "in_accordance_with_paragraph_2",
      ["locative_medical_devices", "purpose_use"], ["exception_despite_this_paragraph"],
      []) := rfl

#print axioms shardTransport37087
end c8a607245

-- Original draft: clause:sha256:08390950f0813a7423b14c8d19ddfc47fb5bfde15b36ab2077e04dbc6f1838c4
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cfdf4ddc7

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

def rule : CanonicalRule := { modality := "O", actor := "production_phase_out_effective_on_january_1", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_66f209c78d5b", "actor_qualifier_9a1ae4daa8fa", "locative_d370f0e0d2c2", "locative_e83fb03b58c6", "purpose_1173026a4322", "recipient_154133b352e0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37084 :
    readRule rule = ("O", "production_phase_out_effective_on_january_1",
      "be_unlawful", "unlawful",
      ["actor_qualifier_66f209c78d5b", "actor_qualifier_9a1ae4daa8fa", "locative_d370f0e0d2c2", "locative_e83fb03b58c6", "purpose_1173026a4322", "recipient_154133b352e0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37084
end cfdf4ddc7

-- Original draft: clause:sha256:0b23c6ebc689fc6a4666ab9f85c5f2bc9ab654d6c2cd3e4e60c1276bc202c516
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace ccd123a6d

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_for", object := "specified_period", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_maym_non_exceed_one_year"], exceptions := [], temporal := [] }

theorem shardTransport37093 :
    readRule rule = ("O", "exemption",
      "be_for", "specified_period",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_maym_non_exceed_one_year"], [],
      []) := rfl

#print axioms shardTransport37093
end ccd123a6d

-- Original draft: clause:sha256:22c4d114f6cc4ac0c72eb3123cf8660a128cef7619a7ade15f7b43fe68a7bd32
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cb2bd2d97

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "rules", conditions := ["adjunct_october_21_1998", "locative_effect", "locative_plus_terminate_the_production_importation_plus_consumption_of_3a39582e", "manner_but_non_more_stringent_thanm_the_phaseout_schedule_b4b2b7a5", "purpose_reductions"], exceptions := [], temporal := [] }

theorem shardTransport37102 :
    readRule rule = ("O", "administrator",
      "promulgate", "rules",
      ["adjunct_october_21_1998", "locative_effect", "locative_plus_terminate_the_production_importation_plus_consumption_of_3a39582e", "manner_but_non_more_stringent_thanm_the_phaseout_schedule_b4b2b7a5", "purpose_reductions"], [],
      []) := rfl

#print axioms shardTransport37102
end cb2bd2d97

-- Original draft: clause:sha256:3f00785be7171ca06b91abfcba8f3666c0a208eac4161ae3b889bbfd98439e15
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cc9139d2c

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "authorize", object := "production_under_the_paragraph", conditions := ["purpose_purposes_of_fire_safety_alt_explosion_prevention_training_81be6e5d"], exceptions := [], temporal := [] }

theorem shardTransport37100 :
    readRule rule = ("F", "administrator",
      "authorize", "production_under_the_paragraph",
      ["purpose_purposes_of_fire_safety_alt_explosion_prevention_training_81be6e5d"], [],
      []) := rfl

#print axioms shardTransport37100
end cc9139d2c

-- Original draft: clause:sha256:4fa3de3812480f45e98404a349203510574bf47bf86c604c26fb095fb32835a8
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace ce9d26e31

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "monitor_plus_assess_the_status_of_efforts", conditions := ["locative_paragraph_1", "manner_december_31_1999", "purpose_purposes_of_fire_suppression_alt_explosion_prevention_plus_236e6d13", "purpose_substances_referred", "recipient_obtain_substitutes", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37097 :
    readRule rule = ("O", "administrator",
      "periodically", "monitor_plus_assess_the_status_of_efforts",
      ["locative_paragraph_1", "manner_december_31_1999", "purpose_purposes_of_fire_suppression_alt_explosion_prevention_plus_236e6d13", "purpose_substances_referred", "recipient_obtain_substitutes", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37097
end ce9d26e31

-- Original draft: clause:sha256:571d7706bd99fa09f693b457ee99f417f51f815c402925bbe75a0643cc80505c
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c7cea8345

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

def rule : CanonicalRule := { modality := "P", actor := "critical_uses_toward_the_extent_consistent_with_the_montreal_protocol", action := "exempt", object := "production_importation_plus_consumption_of_methyl_bromide", conditions := ["actor_coordination_administrator_later_notice_plus_the_opportunity", "adjunct_other_departments_alt_instrumentalities_of_the_federal_government_having_regulatory_authority_related", "purpose_critical_uses", "purpose_public_comment_plus", "recipient_methyl_bromide_including_the_secretary_of_agriculture", "scope_6"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport37089 :
    readRule rule = ("P", "critical_uses_toward_the_extent_consistent_with_the_montreal_protocol",
      "exempt", "production_importation_plus_consumption_of_methyl_bromide",
      ["actor_coordination_administrator_later_notice_plus_the_opportunity", "adjunct_other_departments_alt_instrumentalities_of_the_federal_government_having_regulatory_authority_related", "purpose_critical_uses", "purpose_public_comment_plus", "recipient_methyl_bromide_including_the_secretary_of_agriculture", "scope_6"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport37089
end c7cea8345

-- Original draft: clause:sha256:5747d833ee324066b49fe2d66267c6085ab747fcb9cad79fb777792c8ed9d769
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cc1baa630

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "authorize", object := "production_under_this_paragraph", conditions := ["purpose_purposes_of_fire_safety_alt_explosion_prevention_training_81be6e5d"], exceptions := [], temporal := [] }

theorem shardTransport37096 :
    readRule rule = ("F", "administrator",
      "authorize", "production_under_this_paragraph",
      ["purpose_purposes_of_fire_safety_alt_explosion_prevention_training_81be6e5d"], [],
      []) := rfl

#print axioms shardTransport37096
end cc1baa630

-- Original draft: clause:sha256:80230d6dced0fb00e4bc76e34c6e6056ff6642a66ee3b916dc62787ae6c03c3a
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c9af3521e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations", conditions := ["condition_c875a28805e4", "discourse_bb8c8605c55d", "locative_514e2d6805e3", "manner_bbb11b5c7129", "recipient_37463eae297f", "recipient_a20e969e9dcb"], exceptions := [], temporal := [] }

theorem shardTransport37086 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations",
      ["condition_c875a28805e4", "discourse_bb8c8605c55d", "locative_514e2d6805e3", "manner_bbb11b5c7129", "recipient_37463eae297f", "recipient_a20e969e9dcb"], [],
      []) := rfl

#print axioms shardTransport37086
end c9af3521e

-- Original draft: clause:sha256:8240e58d2eb794c6b39837b76770ada159754d3383b561c3ddbba8e305abea70
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c240d3fa6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_asm_part", action := "consider", object := "any_relevant_assessments_under_the_montreal_protocol_plus_the_actions", conditions := ["actor_qualifier_of_such_assessment", "locative_identifying_essential_uses_plus", "locative_permitting_a_level_of_production_alt_consumption_thatm_ism_necessary", "object_qualifier_of_the_parties_pursuant", "purpose_whichm_none_adequate_alternatives_arem_available", "recipient_article_2b_of_the_montreal_protocol", "recipient_satisfy_such_uses"], exceptions := [], temporal := ["after_december_31_1999"] }

theorem shardTransport37098 :
    readRule rule = ("O", "administrator_asm_part",
      "consider", "any_relevant_assessments_under_the_montreal_protocol_plus_the_actions",
      ["actor_qualifier_of_such_assessment", "locative_identifying_essential_uses_plus", "locative_permitting_a_level_of_production_alt_consumption_thatm_ism_necessary", "object_qualifier_of_the_parties_pursuant", "purpose_whichm_none_adequate_alternatives_arem_available", "recipient_article_2b_of_the_montreal_protocol", "recipient_satisfy_such_uses"], [],
      ["after_december_31_1999"]) := rfl

#print axioms shardTransport37098
end c240d3fa6

-- Original draft: clause:sha256:86c69cc766bb8c5333b99731fd105db4ad56db69b901e487a9c68fa5b6f90493
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c965a5aab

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "toward_congress_the_results_of_such_assessment", conditions := ["locative_1994_plus_again", "locative_1998"], exceptions := [], temporal := [] }

theorem shardTransport37099 :
    readRule rule = ("O", "administrator",
      "report", "toward_congress_the_results_of_such_assessment",
      ["locative_1994_plus_again", "locative_1998"], [],
      []) := rfl

#print axioms shardTransport37099
end c965a5aab

-- Original draft: clause:sha256:8b488942b02973879a28fe084cb688549365d7a21c8a5caa56c91cc490ed39a0
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cecd42f09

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

def rule : CanonicalRule := { modality := "O", actor := "any_production_authorized_under_this_paragraph", action := "be", object := "solely_for_purposes_of_satisfying_the_basic_domestic_needs_of_such_countries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37090 :
    readRule rule = ("O", "any_production_authorized_under_this_paragraph",
      "be", "solely_for_purposes_of_satisfying_the_basic_domestic_needs_of_such_countries",
      [], [],
      []) := rfl

#print axioms shardTransport37090
end cecd42f09

-- Original draft: clause:sha256:90f1bdd5b05115ff85761474e92c4367377f585e9514a319fcccc1c1cb073a7e
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c956ae12c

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

def rule : CanonicalRule := { modality := "O", actor := "exception_authorized", action := "terminate", object := "none_later_thanm_january_1_2010_2012", conditions := ["condition_methyl_chloroform", "cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37091 :
    readRule rule = ("O", "exception_authorized",
      "terminate", "none_later_thanm_january_1_2010_2012",
      ["condition_methyl_chloroform", "cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37091
end c956ae12c

-- Original draft: clause:sha256:a55155b8a40abc13c659b465c3ae5b491baea2906ade9fa37e942f7b52b1229f
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cd9c1f50f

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

def rule : CanonicalRule := { modality := "F", actor := "methyl_bromide_despite_subsections_b_plus_d_the_administrator", action := "terminate", object := "production_of_methyl_bromide_prior", conditions := ["recipient_january_1_2005", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37101 :
    readRule rule = ("F", "methyl_bromide_despite_subsections_b_plus_d_the_administrator",
      "terminate", "production_of_methyl_bromide_prior",
      ["recipient_january_1_2005", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37101
end cd9c1f50f

-- Original draft: clause:sha256:b359ee93dfb088cab6cc908579554da03da6522b666a2a30c34979cd37d6ebc7
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c2d413678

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_regarding_production_plus_consumption", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_610c69ccd968", "manner_e03528eb586f", "scope_be0b40ece2d0", "temporal_787d2ee44e0a", "temporal_e44519244ee6"], exceptions := [], temporal := [] }

theorem shardTransport37085 :
    readRule rule = ("O", "regulations_regarding_production_plus_consumption",
      "promulgate", "regulations",
      ["actor_qualifier_610c69ccd968", "manner_e03528eb586f", "scope_be0b40ece2d0", "temporal_787d2ee44e0a", "temporal_e44519244ee6"], [],
      []) := rfl

#print axioms shardTransport37085
end c2d413678

-- Original draft: clause:sha256:bbcf33641e408f5c1527d640c98a20c22f43e802dc260c7a0cd0198c543a1036
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace ccb6aafe5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "congress", conditions := ["purpose_860eae045d43", "temporal_94fe2dad2543"], exceptions := [], temporal := [] }

theorem shardTransport37092 :
    readRule rule = ("O", "president",
      "notify", "congress",
      ["purpose_860eae045d43", "temporal_94fe2dad2543"], [],
      []) := rfl

#print axioms shardTransport37092
end ccb6aafe5

-- Original draft: clause:sha256:ddfb58f8a17c7044d9829f29fa48645b75f94efca2dc868f1874a27add4e7b14
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace c3f7d4fd3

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_exemption", action := "be_for", object := "specified_period", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_bf51c59d82a4"], exceptions := [], temporal := [] }

theorem shardTransport37095 :
    readRule rule = ("O", "such_additional_exemption",
      "be_for", "specified_period",
      ["actor_quantifier_a9531f640279", "object_qualifier_bf51c59d82a4"], [],
      []) := rfl

#print axioms shardTransport37095
end c3f7d4fd3

-- Original draft: clause:sha256:e25673bacc35e37b74ab33f883cde4c1664d7ef9cd5a81685c9fb0d7f2b1b8bb
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace cb0a64cdf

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

def rule : CanonicalRule := { modality := "O", actor := "sanitation_plus_food_protection_toward_the_extent_consistent_with_the_montreal_protocol_s_quarantine_plus_preshipment_provisions_the_administrator", action := "exempt", object := "production_importation_plus_consumption_of_methyl_bromide", conditions := ["adjunct_animal_plus_plant_health_inspection_service_requirements_alt", "adjunct_any_international_federal_state_alt_local_sanitation_alt_food_protection_standard", "purpose_purposes_of_compliance", "recipient_fumigate_commodities_entering_alt_leaving_the_united_states_b4194a1d", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport37088 :
    readRule rule = ("O", "sanitation_plus_food_protection_toward_the_extent_consistent_with_the_montreal_protocol_s_quarantine_plus_preshipment_provisions_the_administrator",
      "exempt", "production_importation_plus_consumption_of_methyl_bromide",
      ["adjunct_animal_plus_plant_health_inspection_service_requirements_alt", "adjunct_any_international_federal_state_alt_local_sanitation_alt_food_protection_standard", "purpose_purposes_of_compliance", "recipient_fumigate_commodities_entering_alt_leaving_the_united_states_b4194a1d", "scope_5"], [],
      []) := rfl

#print axioms shardTransport37088
end cb0a64cdf

-- Original draft: clause:sha256:fc9355432ab212ba9725f46fe8034881fa7db02de4937a850c8551969c670cd3
-- 42 U.S.C. § 7671c (kernel_status=pass)
namespace caf48d98d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_exemptions", action := "be_granted", object := "upon_the_president_s_issuance", conditions := ["object_qualifier_a4595dc3e592", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport37094 :
    readRule rule = ("P", "additional_exemptions",
      "be_granted", "upon_the_president_s_issuance",
      ["object_qualifier_a4595dc3e592", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport37094
end caf48d98d

-- Registration of usc:us:42:7671c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671c
