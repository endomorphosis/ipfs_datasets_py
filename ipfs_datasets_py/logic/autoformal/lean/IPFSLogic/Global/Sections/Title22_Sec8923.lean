-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3b9d3cb688b802e69eaff6e693e0d6b7b8cd565c2791f86529a240eb026202
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c53af6a05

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

def rule : CanonicalRule := { modality := "P", actor := "sanctions_on_principal_executive_officers", action := "impose", object := "on_the_principal_executive_officer_alt_officers", conditions := ["actor_qualifier_thatm_ism_an_entity_the_president", "adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions_described", "condition_foreign_person", "locative_this_subsection_applicable", "object_qualifier_of_the_foreign_person_alt", "recipient_individuals", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("P", "sanctions_on_principal_executive_officers",
      "impose", "on_the_principal_executive_officer_alt_officers",
      ["actor_qualifier_thatm_ism_an_entity_the_president", "adjunct_individuals_performing_similar_functions_plus", "adjunct_similar_authorities_asm_such_officer_alt_officers_any_of_the_sanctions_described", "condition_foreign_person", "locative_this_subsection_applicable", "object_qualifier_of_the_foreign_person_alt", "recipient_individuals", "scope_9"], [],
      []) := rfl

#print axioms shardTransport7049
end c53af6a05

-- Original draft: clause:sha256:466a05c2a35867ecf593dc2a8846d94626fa921cb89fda5067fea51935290eea
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c9d09dda2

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_relating_toward_the_defense_sector_1_rosoboronexport_exceptm_asm_provided", action := "impose", object := "3_alt_more_of_the_sanctions", conditions := ["adjunct_respect", "locative_subsection_c", "locative_subsection_d", "object_qualifier_described", "recipient_rosoboronexport", "scope_a"], exceptions := [], temporal := ["after_december_18_2014_the_president", "within_30_days"] }

theorem shardTransport7041 :
    readRule rule = ("O", "sanctions_relating_toward_the_defense_sector_1_rosoboronexport_exceptm_asm_provided",
      "impose", "3_alt_more_of_the_sanctions",
      ["adjunct_respect", "locative_subsection_c", "locative_subsection_d", "object_qualifier_described", "recipient_rosoboronexport", "scope_a"], [],
      ["after_december_18_2014_the_president", "within_30_days"]) := rfl

#print axioms shardTransport7041
end c9d09dda2

-- Original draft: clause:sha256:50f32cd09ca8548e4ea4c2caa18d1e4c1b9b1c57fbfdf49ad8185f293ff041a2
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c2ac1defe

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

def rule : CanonicalRule := { modality := "P", actor := "dual_use_export_prohibition_the_president", action := "prohibit", object := "issuance_of_any_license_plus_suspend_any_license", conditions := ["purpose_transfer", "recipient_foreign_person_of_any_item_the_export_of_86fdbe3a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("P", "dual_use_export_prohibition_the_president",
      "prohibit", "issuance_of_any_license_plus_suspend_any_license",
      ["purpose_transfer", "recipient_foreign_person_of_any_item_the_export_of_86fdbe3a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7047
end c2ac1defe

-- Original draft: clause:sha256:603231901634b0c385519744d614e45174ee7f6e7d9ff43135b63c343b38bd19
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c0c646981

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

def rule : CanonicalRule := { modality := "P", actor := "termination_of_sanctions", action := "terminate", object := "imposition_of_sanctions", conditions := ["adjunct_0b84f473fa9c", "condition_60659c711dd5", "condition_7357496aa089", "condition_7f8f1ff5303b", "condition_f2ca5941b79e", "cross_reference_79f1882ab3c5", "locative_5fb653071392", "locative_f9f7535f187b", "locative_ff0e77455f41", "purpose_221b6aa6a216", "purpose_8d7a44010ec2", "purpose_e1523fd753fc", "purpose_fa6ec83094c7", "recipient_57d2c17f2b14", "recipient_63d4ad8f2e71", "recipient_a03960e6e47e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("P", "termination_of_sanctions",
      "terminate", "imposition_of_sanctions",
      ["adjunct_0b84f473fa9c", "condition_60659c711dd5", "condition_7357496aa089", "condition_7f8f1ff5303b", "condition_f2ca5941b79e", "cross_reference_79f1882ab3c5", "locative_5fb653071392", "locative_f9f7535f187b", "locative_ff0e77455f41", "purpose_221b6aa6a216", "purpose_8d7a44010ec2", "purpose_e1523fd753fc", "purpose_fa6ec83094c7", "recipient_57d2c17f2b14", "recipient_63d4ad8f2e71", "recipient_a03960e6e47e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7053
end c0c646981

-- Original draft: clause:sha256:617c279f548e32c46d31ed2a95cf86c6b206bdc298a192acc695f93fede56f34
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c46177677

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_president", action := "notify", object := "appropriate_congressional_committees", conditions := ["locative_0e40c37704ac", "recipient_70c4169895b3", "scope_79398e2d8cad", "temporal_98f055b1ffbf", "temporal_ca3d4752955d", "temporal_f701c705b39b"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("O", "notice_toward_congress_the_president",
      "notify", "appropriate_congressional_committees",
      ["locative_0e40c37704ac", "recipient_70c4169895b3", "scope_79398e2d8cad", "temporal_98f055b1ffbf", "temporal_ca3d4752955d", "temporal_f701c705b39b"], [],
      []) := rfl

#print axioms shardTransport7043
end c46177677

-- Original draft: clause:sha256:7477eaf4491bdd4af85ae4afe916cc51c4582d9df09419ff301cccf43fc0bdd2
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace caf0d07d7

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_the_purposes_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7054
end caf0d07d7

-- Original draft: clause:sha256:75c46f477134e8b4ba5e344469ccd496e680c36bd0cd334636d3f7fc8de2011a
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace cf542951b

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "direct", object := "secretary_of_state", conditions := ["actor_qualifier_whomarker_ism_an_individual_the_president", "adjunct_agreement_regarding_the_headquarters_of_the_united_nations_051a0ae6", "adjunct_united_states_plus_revocation_of_visa_alt_other_documentation", "adjunct_united_states_the_foreign_person", "condition_foreign_person", "condition_regulatory_exceptions", "locative_force_november_21_1947_between_the_united_nations_90c53aa6", "recipient_comply", "recipient_deny_a_visa", "recipient_exclude", "recipient_permit_the_united_states", "recipient_plus_the_secretary_of_homeland_security", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7048 :
    readRule rule = ("P", "exclusion",
      "direct", "secretary_of_state",
      ["actor_qualifier_whomarker_ism_an_individual_the_president", "adjunct_agreement_regarding_the_headquarters_of_the_united_nations_051a0ae6", "adjunct_united_states_plus_revocation_of_visa_alt_other_documentation", "adjunct_united_states_the_foreign_person", "condition_foreign_person", "condition_regulatory_exceptions", "locative_force_november_21_1947_between_the_united_nations_90c53aa6", "recipient_comply", "recipient_deny_a_visa", "recipient_exclude", "recipient_permit_the_united_states", "recipient_plus_the_secretary_of_homeland_security", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7048
end cf542951b

-- Original draft: clause:sha256:7966a33e8704b37b701cc165aaf5fd5e203eac06a4d9dc5a384e06de0ff1e01d
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace cc981d341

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_1", action := "waive", object := "application_of_sanctions", conditions := ["adjunct_determination_plus_the_reasons", "adjunct_respect", "condition_president_a_determines_thatm_the_waiver_ism", "condition_president_a_determines_thatm_the_waiver_ism_in_d6d1a78b", "cross_reference_a_alt_b", "locative_general_the_president", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_determination", "recipient_appropriate_congressional_committees_a_report", "recipient_foreign_person", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("P", "national_security_waiver_1",
      "waive", "application_of_sanctions",
      ["adjunct_determination_plus_the_reasons", "adjunct_respect", "condition_president_a_determines_thatm_the_waiver_ism", "condition_president_a_determines_thatm_the_waiver_ism_in_d6d1a78b", "cross_reference_a_alt_b", "locative_general_the_president", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_determination", "recipient_appropriate_congressional_committees_a_report", "recipient_foreign_person", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7050
end cc981d341

-- Original draft: clause:sha256:8430248d14b0b7963d0d7e2d983618ae763ec433de3286f68f99b3b32c885eb5
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c7cb388ce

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_related_toward_the_energy_sector_1_development", action := "impose", object := "exceptmarker_the_president_determines", conditions := ["actor_qualifier_d2650d3312d3", "actor_qualifier_eaa05184c5ca", "adjunct_0b84f473fa9c", "condition_2bfbe30e9d48", "condition_c28bd132613c", "locative_0b0940f6ccdd", "locative_66338c81bd96", "locative_d2b70704862d", "object_qualifier_9314e912beca", "recipient_63d4ad8f2e71", "recipient_8c2e8a83d2d6", "scope_8cca9bdc8360"], exceptions := ["exception_f14c18f19939"], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("O", "sanctions_related_toward_the_energy_sector_1_development",
      "impose", "exceptmarker_the_president_determines",
      ["actor_qualifier_d2650d3312d3", "actor_qualifier_eaa05184c5ca", "adjunct_0b84f473fa9c", "condition_2bfbe30e9d48", "condition_c28bd132613c", "locative_0b0940f6ccdd", "locative_66338c81bd96", "locative_d2b70704862d", "object_qualifier_9314e912beca", "recipient_63d4ad8f2e71", "recipient_8c2e8a83d2d6", "scope_8cca9bdc8360"], ["exception_f14c18f19939"],
      []) := rfl

#print axioms shardTransport7044
end c7cb388ce

-- Original draft: clause:sha256:88f5711faf167891c245aa36120f4a1cd76949237b8d6114cd7a067933099b34
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace cae000e96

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, subsection (a) or (b) of this section, or an order or regulation prescribed under either such subsection, to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of the International Emergency Economic Powers Act", scope := ["(2)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport7055 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, subsection (a) or (b) of this section, or an order or regulation prescribed under either such subsection, to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of the International Emergency Economic Powers Act", ["(2)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport7055
end cae000e96

-- Original draft: clause:sha256:ac640679f4a68408dd32ba31ee82ec22758c5aa3ee859e56e5b644e346e44159
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace ce14d6283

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1", action := "terminate", object := "on_the_date", conditions := ["actor_coordination_d00c3adb4bd9", "adjunct_91fbbe20fc5c", "adjunct_ee4af2b20d43", "locative_96fd30811df9", "locative_e59d5d89c0ad", "recipient_62f56e9c7b19", "recipient_90bb631fcf73", "recipient_c9145260dac7", "scope_272ab01808c9"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7056 :
    readRule rule = ("O", "termination_1",
      "terminate", "on_the_date",
      ["actor_coordination_d00c3adb4bd9", "adjunct_91fbbe20fc5c", "adjunct_ee4af2b20d43", "locative_96fd30811df9", "locative_e59d5d89c0ad", "recipient_62f56e9c7b19", "recipient_90bb631fcf73", "recipient_c9145260dac7", "scope_272ab01808c9"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7056
end ce14d6283

-- Original draft: clause:sha256:ba94f6b50144f36f514c5a85dd3390ba4269583306181ac561cd1b6862097ec1
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace cf22d86f1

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

def rule : CanonicalRule := { modality := "O", actor := "notifications_plus_certifications_toward_congress_1_imposition", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "cross_reference_a_alt_b", "locative_writing", "recipient_foreign_person", "scope_g"], exceptions := [], temporal := ["after_imposing_sanctions", "within_15_days"] }

theorem shardTransport7052 :
    readRule rule = ("O", "notifications_plus_certifications_toward_congress_1_imposition",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_respect", "cross_reference_a_alt_b", "locative_writing", "recipient_foreign_person", "scope_g"], [],
      ["after_imposing_sanctions", "within_15_days"]) := rfl

#print axioms shardTransport7052
end cf22d86f1

-- Original draft: clause:sha256:d94d4a121c9be7ce3141f9cd0df6e5ee1148b3f804224d41470ec3f5ca3b23a8
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c630a6021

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

def rule : CanonicalRule := { modality := "P", actor := "arms_export_prohibition_the_president", action := "prohibit", object := "exportation_alt_provision", conditions := ["manner_sale_lease_alt_loan_grant_alt_other_means_29af0986", "recipient_foreign_person_plus_the_issuance_of_any_license_alt_other_approval", "recipient_foreign_person_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("P", "arms_export_prohibition_the_president",
      "prohibit", "exportation_alt_provision",
      ["manner_sale_lease_alt_loan_grant_alt_other_means_29af0986", "recipient_foreign_person_plus_the_issuance_of_any_license_alt_other_approval", "recipient_foreign_person_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7046
end c630a6021

-- Original draft: clause:sha256:ed41f5d84dd19ee98413256efa197d3c30c62132c738f54d61c27662cd3ecc19
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c3423c60a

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

def rule : CanonicalRule := { modality := "O", actor := "russian_producers_transferors_alt_brokers", action := "impose", object := "3_alt_more_of_the_sanctions", conditions := ["actor_qualifier_of_defense_articles_exceptm_asm_provided_in_subsection_d37c91a6", "actor_qualifier_thatm_ism_45_days_later_december_18_2014_the_president", "adjunct_alt", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_1495cf58", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_5bba67e8", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_country_alt_b_knowingly", "adjunct_respect", "locative_clause_ii_of_thatm_subparagraph", "locative_subparagraph_a", "locative_subsection_c", "locative_support_of_an_entity_described", "locative_syria_alt", "locative_territory_of_a_specified_country", "locative_transfer_of_defense_articles", "manner_government_of_the_russian_federation_alt_owned_alt_controlled", "manner_nationals_of_the_russian_federation_plus_ii_thatm_37f520c8", "object_qualifier_described", "purpose_alt_goods_alt_services", "recipient_activity_described", "recipient_alt", "recipient_foreign_person_the_president_determines_a_ism_an_28f2dad1", "scope_2"], exceptions := [], temporal := ["after_december_18_2014_assists_sponsors_alt_provides_financial_material_alt_technological_support"] }

theorem shardTransport7042 :
    readRule rule = ("O", "russian_producers_transferors_alt_brokers",
      "impose", "3_alt_more_of_the_sanctions",
      ["actor_qualifier_of_defense_articles_exceptm_asm_provided_in_subsection_d37c91a6", "actor_qualifier_thatm_ism_45_days_later_december_18_2014_the_president", "adjunct_alt", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_1495cf58", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_5bba67e8", "adjunct_consent_of_the_internationally_recognized_government_of_thatm_country_alt_b_knowingly", "adjunct_respect", "locative_clause_ii_of_thatm_subparagraph", "locative_subparagraph_a", "locative_subsection_c", "locative_support_of_an_entity_described", "locative_syria_alt", "locative_territory_of_a_specified_country", "locative_transfer_of_defense_articles", "manner_government_of_the_russian_federation_alt_owned_alt_controlled", "manner_nationals_of_the_russian_federation_plus_ii_thatm_37f520c8", "object_qualifier_described", "purpose_alt_goods_alt_services", "recipient_activity_described", "recipient_alt", "recipient_foreign_person_the_president_determines_a_ism_an_28f2dad1", "scope_2"], [],
      ["after_december_18_2014_assists_sponsors_alt_provides_financial_material_alt_technological_support"]) := rfl

#print axioms shardTransport7042
end c3423c60a

-- Original draft: clause:sha256:f668635099050bd4004a2cd51ae0eb81e21a969777dbd0ce6a76168e890ae913
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c0925b142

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "impose", object := "additional_licensing_requirements", conditions := ["adjunct_alt_the_office_of_foreign_assets_control_of_43e0a01c", "adjunct_bureau_of_industry_plus_security_of_the_department_of_commerce", "adjunct_certain_equipment_the_president", "adjunct_export_alt_reexport_of_items", "locative_energy_sector_of_the_russian_federation_including_equipment_used", "purpose_alt_other_restrictions", "purpose_extension_of_licensing_limitations", "purpose_tertiary_oil_recovery", "purpose_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "authorization",
      "impose", "additional_licensing_requirements",
      ["adjunct_alt_the_office_of_foreign_assets_control_of_43e0a01c", "adjunct_bureau_of_industry_plus_security_of_the_department_of_commerce", "adjunct_certain_equipment_the_president", "adjunct_export_alt_reexport_of_items", "locative_energy_sector_of_the_russian_federation_including_equipment_used", "purpose_alt_other_restrictions", "purpose_extension_of_licensing_limitations", "purpose_tertiary_oil_recovery", "purpose_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7045
end c0925b142

-- Original draft: clause:sha256:fdd5d2b1b14611a846da1137c0494adc559930fb472903e8e511bc22fc6cb217
-- 22 U.S.C. § 8923 (kernel_status=pass)
namespace c227a45d4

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

def rule : CanonicalRule := { modality := "P", actor := "transaction_specific_national_security_waiver_1", action := "waive", object := "application_of_sanctions", conditions := ["adjunct_determination_plus_the_specific_reasons", "adjunct_respect", "condition_president_a_determines_thatm_the_transaction_ism", "condition_president_a_determines_thatm_the_transaction_ism_in_d4f5eb49", "cross_reference_a_alt_b", "locative_general_the_president", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_determination_thatm_a_waiver", "recipient_appropriate_congressional_committees_a_detailed_report", "recipient_specific_transaction", "recipient_transaction_ism_necessary_plus_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7051 :
    readRule rule = ("P", "transaction_specific_national_security_waiver_1",
      "waive", "application_of_sanctions",
      ["adjunct_determination_plus_the_specific_reasons", "adjunct_respect", "condition_president_a_determines_thatm_the_transaction_ism", "condition_president_a_determines_thatm_the_transaction_ism_in_d4f5eb49", "cross_reference_a_alt_b", "locative_general_the_president", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_determination_thatm_a_waiver", "recipient_appropriate_congressional_committees_a_detailed_report", "recipient_specific_transaction", "recipient_transaction_ism_necessary_plus_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7051
end c227a45d4

-- Registration of usc:us:22:8923 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8923
