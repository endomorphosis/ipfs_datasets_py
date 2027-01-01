-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a51673d117a2ef2c4519558438d77c2906eab775d5c7d493d4691bddbc7158
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c01994dd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "agenda_listing_all_areas", conditions := ["cross_reference_this_chapter", "locative_whichm_the_secretary_intends", "recipient_propose_regulations_governing_activities", "scope_1", "scope_c", "scope_procedures_for_prescribing_regulations"], exceptions := [], temporal := ["within_the_following_12_months"] }

theorem shardTransport8166 :
    readRule rule = ("O", "secretary",
      "prepare", "agenda_listing_all_areas",
      ["cross_reference_this_chapter", "locative_whichm_the_secretary_intends", "recipient_propose_regulations_governing_activities", "scope_1", "scope_c", "scope_procedures_for_prescribing_regulations"], [],
      ["within_the_following_12_months"]) := rfl

#print axioms shardTransport8166
end c01994dd5

-- Original draft: clause:sha256:0ce555b5b9101b798fead22f335e3f4c71cf127651a37bd2997a7986efd84b82
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cdadf36e7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deal", object := "with_property_acquired_under_paragraph_3_alt_4", conditions := ["locative_any_way", "object_qualifier_of_subsection_a", "scope_dealing_with_acquired_property", "scope_g"], exceptions := ["exception_despite_another_law_related_toward_the_government_acquiring_331b53d1"], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("P", "secretary",
      "deal", "with_property_acquired_under_paragraph_3_alt_4",
      ["locative_any_way", "object_qualifier_of_subsection_a", "scope_dealing_with_acquired_property", "scope_g"], ["exception_despite_another_law_related_toward_the_government_acquiring_331b53d1"],
      []) := rfl

#print axioms shardTransport8173
end cdadf36e7

-- Original draft: clause:sha256:2044ea559216ac862c6c7501c73d40b0e9ffebd35d2849440059e9462e8f3ed7
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace ca5bc5239

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) submit each year a budget program as provided in", "(2) maintain a set of accounts for audit under chapter 35 of title 31"], scope := ["(d)", "Budget Program and Set of Accounts .—"], crossRefs := ["chapter 35", "title 31"] }

theorem shardTransport8171 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) submit each year a budget program as provided in", "(2) maintain a set of accounts for audit under chapter 35 of title 31"], ["(d)", "Budget Program and Set of Accounts .—"], ["chapter 35", "title 31"]) := rfl

#print axioms shardTransport8171
end ca5bc5239

-- Original draft: clause:sha256:232931464d2d8fde1e867006634c8135d742ba4d6a178e2f7bf39069e76b1d31
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace ceca18b70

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_made_available_for_a_highway_project_under_this_chapter", "manner_secretary_under_title_23", "recipient_plus_administered"], exceptions := [], temporal := [] }

theorem shardTransport8181 :
    readRule rule = ("O", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_made_available_for_a_highway_project_under_this_chapter", "manner_secretary_under_title_23", "recipient_plus_administered"], [],
      []) := rfl

#print axioms shardTransport8181
end ceca18b70

-- Original draft: clause:sha256:26a915824c38abc11e3e5055922d81f4c7682f8ac9909e33bd599ebd1dc3469c
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace ca369be73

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "follow", object := "applicable_rulemaking_procedures_under", conditions := ["actor_qualifier_of_the_federal_transit_administration", "adjunct_recipients_of_federal_assistance", "cross_reference_this_chapter", "scope_1", "scope_agency_statements", "scope_in_general", "scope_k"], exceptions := [], temporal := ["before_the_federal_transit_administration_issues_a_statement_thatm_imposes_a_binding_obligation"] }

theorem shardTransport8183 :
    readRule rule = ("O", "administrator",
      "follow", "applicable_rulemaking_procedures_under",
      ["actor_qualifier_of_the_federal_transit_administration", "adjunct_recipients_of_federal_assistance", "cross_reference_this_chapter", "scope_1", "scope_agency_statements", "scope_in_general", "scope_k"], [],
      ["before_the_federal_transit_administration_issues_a_statement_thatm_imposes_a_binding_obligation"]) := rfl

#print axioms shardTransport8183
end ca369be73

-- Original draft: clause:sha256:27422a52942a647fbcf38669f2c322c4a14e7b2219d5a69d6a3b19faf6f4a002
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cebbcad6c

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_3_full_business_days_prior_announcement", action := "notify", object := "committee", conditions := ["actor_qualifier_of_award_by_the_secretary_of_any_discretionary_ee2767d3", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_j", "scope_notification_of_pending_discretionary_grants"], exceptions := [], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("O", "non_less_thanm_3_full_business_days_prior_announcement",
      "notify", "committee",
      ["actor_qualifier_of_award_by_the_secretary_of_any_discretionary_ee2767d3", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "scope_j", "scope_notification_of_pending_discretionary_grants"], [],
      []) := rfl

#print axioms shardTransport8182
end cebbcad6c

-- Original draft: clause:sha256:29cf1cc2ec2165af0dd7b45dd5f9b83fc33ac4cf2f20dc54b850580ee4861599
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c10741d5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "60_day_period", conditions := ["condition_secretary_decides_the_period_ism_insufficient", "condition_secretary_decides_the_period_ism_insufficient_toward_allow_b5ca22de", "recipient_allow_diligent_individuals", "recipient_prepare_comments_alt_thatm_other_circumstances_justify_an_extension"], exceptions := [], temporal := [] }

theorem shardTransport8169 :
    readRule rule = ("P", "secretary",
      "extend", "60_day_period",
      ["condition_secretary_decides_the_period_ism_insufficient", "condition_secretary_decides_the_period_ism_insufficient_toward_allow_b5ca22de", "recipient_allow_diligent_individuals", "recipient_prepare_comments_alt_thatm_other_circumstances_justify_an_extension"], [],
      []) := rfl

#print axioms shardTransport8169
end c10741d5f

-- Original draft: clause:sha256:3b88c9224c000108a4de1a0637d25f8e97c685ce6c5fef035c58cd73542d6648
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cde3fe11e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "agenda", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_day_the_agenda_ism_published", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport8168 :
    readRule rule = ("O", "secretary",
      "submit", "agenda",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_banking_housing_plus_urban_affairs_plus_the_committee", "adjunct_day_the_agenda_ism_published", "adjunct_transportation_plus_infrastructure_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport8168
end cde3fe11e

-- Original draft: clause:sha256:422180b2127ab7f98f194b86b9f86ffe8abda9d54f74086e1766709cc16e4eef
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c35925e53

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

def rule : CanonicalRule := { modality := "P", actor := "plus_supplies", action := "be_retained", object := "sold", conditions := ["adjunct_1d9a8440c2a2", "adjunct_4fe2b29ef158", "adjunct_b27ceda1494d", "cross_reference_0571023b4883", "object_qualifier_a234fd7f040f", "recipient_d4409b9a5546", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_858018751399", "scope_af7fa914a8ef", "scope_b590a3d56c45"], exceptions := [], temporal := [] }

theorem shardTransport8176 :
    readRule rule = ("P", "plus_supplies",
      "be_retained", "sold",
      ["adjunct_1d9a8440c2a2", "adjunct_4fe2b29ef158", "adjunct_b27ceda1494d", "cross_reference_0571023b4883", "object_qualifier_a234fd7f040f", "recipient_d4409b9a5546", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_858018751399", "scope_af7fa914a8ef", "scope_b590a3d56c45"], [],
      []) := rfl

#print axioms shardTransport8176
end c35925e53

-- Original draft: clause:sha256:429295a26e0113479cd04856fc96ae0f44773971e559ff8b05da295efb412997
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cfc029a83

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

def rule : CanonicalRule := { modality := "P", actor := "rolling_stock_equipment_alt_supplies", action := "be_used", object := "used", conditions := ["actor_qualifier_4394c5903148", "adjunct_752763e7d9a4", "manner_3ae2bd89bc39", "purpose_78887c280450", "recipient_9356bb0911ce", "recipient_f042df1bdb55", "scope_212f47543151", "scope_bb9dcf4fb258"], exceptions := [], temporal := [] }

theorem shardTransport8178 :
    readRule rule = ("P", "rolling_stock_equipment_alt_supplies",
      "be_used", "used",
      ["actor_qualifier_4394c5903148", "adjunct_752763e7d9a4", "manner_3ae2bd89bc39", "purpose_78887c280450", "recipient_9356bb0911ce", "recipient_f042df1bdb55", "scope_212f47543151", "scope_bb9dcf4fb258"], [],
      []) := rfl

#print axioms shardTransport8178
end cfc029a83

-- Original draft: clause:sha256:49f279698fcdc3db56e143db7c79121b0fe7db7378a159e450baa5a8c1286962
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c91f05a62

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "regulate", object := "operation_routes_alt_schedules_of_a_public_transportation_system", conditions := ["cross_reference_this_chapter", "locative_event_of_a_national_alt_regional_emergency_alt", "locative_section_5329", "locative_united_states_asm_described", "purpose_purposes_of_establishing_plus_enforcing_a_program", "purpose_whichm_a_grant_ism_made", "recipient_improve_the_safety_of_public_transportation_systems", "scope_1", "scope_b", "scope_in_general", "scope_prohibitions_against_regulating_operations_plus_charges"], exceptions := ["exception_exceptm_for_purposes_of_national_defense_alt"], temporal := [] }

theorem shardTransport8163 :
    readRule rule = ("F", "secretary",
      "regulate", "operation_routes_alt_schedules_of_a_public_transportation_system",
      ["cross_reference_this_chapter", "locative_event_of_a_national_alt_regional_emergency_alt", "locative_section_5329", "locative_united_states_asm_described", "purpose_purposes_of_establishing_plus_enforcing_a_program", "purpose_whichm_a_grant_ism_made", "recipient_improve_the_safety_of_public_transportation_systems", "scope_1", "scope_b", "scope_in_general", "scope_prohibitions_against_regulating_operations_plus_charges"], ["exception_exceptm_for_purposes_of_national_defense_alt"],
      []) := rfl

#print axioms shardTransport8163
end c91f05a62

-- Original draft: clause:sha256:67dc80a1be6a6755f8556d1401c03b4a1f34f5a4465bd2ead5ffd693a872ae01
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c843df957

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

def rule : DefinitionRule := { terms := ["binding obligation"], verb := "means", body := "a substantive policy statement, rule, or guidance document issued by the Federal Transit Administration that grants rights, imposes obligations, produces significant effects on private interests, or effects a significant change in existing policy", scope := ["(2)", "Binding obligation defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport8184 :
    readDefinition rule = (["binding obligation"], "means", "a substantive policy statement, rule, or guidance document issued by the Federal Transit Administration that grants rights, imposes obligations, produces significant effects on private interests, or effects a significant change in existing policy", ["(2)", "Binding obligation defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport8184
end c843df957

-- Original draft: clause:sha256:7012ca67a41a426da55546afaed84e9715887c7faecf7a874efc5850813b28cb
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c763e33bf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "regulate", object := "rates_fares_tolls_rentals_alt_other_charges_prescribed", conditions := ["manner_any_provider_of_public_transportation"], exceptions := [], temporal := [] }

theorem shardTransport8164 :
    readRule rule = ("F", "secretary",
      "regulate", "rates_fares_tolls_rentals_alt_other_charges_prescribed",
      ["manner_any_provider_of_public_transportation"], [],
      []) := rfl

#print axioms shardTransport8164
end c763e33bf

-- Original draft: clause:sha256:71974aa341659a03a5d6b538ccc5ca7cf394887185b7327a1b33dedbeffb5b33
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cd170cccb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "amounts", conditions := ["cross_reference_this_chapter", "locative_checking_account", "locative_treasury", "object_qualifier_made_available", "recipient_secretary", "scope_depository_plus_availability_of_amounts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("O", "secretary",
      "deposit", "amounts",
      ["cross_reference_this_chapter", "locative_checking_account", "locative_treasury", "object_qualifier_made_available", "recipient_secretary", "scope_depository_plus_availability_of_amounts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8172
end cd170cccb

-- Original draft: clause:sha256:7431d864f6519d34615797b9758388cef8fd0b0299dba0e1ea81e9039dc387df
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c471a8f9b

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_b2c68a80e192", "cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "recipient_64baf0ced9a2", "scope_272ab01808c9", "scope_6eb8f48af130", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("P", "amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_b2c68a80e192", "cross_reference_4fdfe3ad1158", "manner_ed53ddd6bfaa", "recipient_64baf0ced9a2", "scope_272ab01808c9", "scope_6eb8f48af130", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8180
end c471a8f9b

-- Original draft: clause:sha256:9aaa1deeebd69451e0199be95d48992f6174bca99a8a6766435c4656f1cfaf6c
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c4f25b553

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prevent the Secretary from requiring a recipient of funds under this chapter to comply with the terms and conditions of its Federal assistance agreement", scope := ["(2)", "Limitation on statutory construction .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8165 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prevent the Secretary from requiring a recipient of funds under this chapter to comply with the terms and conditions of its Federal assistance agreement", ["(2)", "Limitation on statutory construction .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8165
end c4f25b553

-- Original draft: clause:sha256:a3b2bd7ef93ece999941b6fc81d221398ce7702c022a8e1afb6a817b6b3c2c3e
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c3b053d0f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_supplies", action := "be_retained", object := "alt_sold_at_the_end", conditions := ["adjunct_0c864fcfc6b0", "adjunct_5346235f945b", "cross_reference_0571023b4883", "object_qualifier_3a62c8cdacec", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b590a3d56c45", "scope_e858c0de0613"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("P", "plus_supplies",
      "be_retained", "alt_sold_at_the_end",
      ["adjunct_0c864fcfc6b0", "adjunct_5346235f945b", "cross_reference_0571023b4883", "object_qualifier_3a62c8cdacec", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_9d58b6116e21", "scope_b590a3d56c45", "scope_e858c0de0613"], [],
      []) := rfl

#print axioms shardTransport8177
end c3b053d0f

-- Original draft: clause:sha256:b8252d59d96a0f3bafd8124f6dec29844a964e884021e91c411f0d1e7902f498
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace ca7214da5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "sale", conditions := ["adjunct_assistance", "condition_real_property", "condition_requirements_of_this_subsection", "condition_when_real_property_equipment_alt_supplies_acquired", "cross_reference_this_chapter", "manner_secretary_plus", "object_qualifier_transfer_alt_lease_of_the_assets_under_conditions_determined", "purpose_public_transportation_purposes_asm_determined_under_the_applicable_assistance_agreement", "scope_4", "scope_a", "scope_in_general", "scope_proceeds_from_the_sale_of_transit_assets"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("P", "secretary",
      "authorize", "sale",
      ["adjunct_assistance", "condition_real_property", "condition_requirements_of_this_subsection", "condition_when_real_property_equipment_alt_supplies_acquired", "cross_reference_this_chapter", "manner_secretary_plus", "object_qualifier_transfer_alt_lease_of_the_assets_under_conditions_determined", "purpose_public_transportation_purposes_asm_determined_under_the_applicable_assistance_agreement", "scope_4", "scope_a", "scope_in_general", "scope_proceeds_from_the_sale_of_transit_assets"], [],
      []) := rfl

#print axioms shardTransport8175
end ca7214da5

-- Original draft: clause:sha256:be36228cdcf41734ecb18d861c378d6b0be270da36705c6dc40e62fd218f6710
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c2ecf7792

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

def rule : CanonicalRule := { modality := "O", actor := "net_income", action := "be_used", object := "used", conditions := ["adjunct_asset_sales_uses_alt_leases_including_lease_renewals", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_recipient", "recipient_reduce_the_gross_project_cost_of_other_capital_projects_carried_out", "scope_c", "scope_use"], exceptions := [], temporal := [] }

theorem shardTransport8179 :
    readRule rule = ("O", "net_income",
      "be_used", "used",
      ["adjunct_asset_sales_uses_alt_leases_including_lease_renewals", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_recipient", "recipient_reduce_the_gross_project_cost_of_other_capital_projects_carried_out", "scope_c", "scope_use"], [],
      []) := rfl

#print axioms shardTransport8179
end c2ecf7792

-- Original draft: clause:sha256:be7fa73b4893fe8c12e5753478f93df6a586fc8d3a385aecd03d723d6c28d90c
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace cbff130eb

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_in", object := "writing_plus_include_the_reason", conditions := ["actor_qualifier_under_paragraph_1", "purpose_decision", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "decision",
      "be_in", "writing_plus_include_the_reason",
      ["actor_qualifier_under_paragraph_1", "purpose_decision", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8174
end cbff130eb

-- Original draft: clause:sha256:c9b71782d47edb0ee185e922eb10e1ce24dfc711553369224f1aa511e6870d3f
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c91a289c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "proposed_agenda", conditions := ["locative_federal_register_asm_part_of_the_secretary_s_4bde362a"], exceptions := [], temporal := [] }

theorem shardTransport8167 :
    readRule rule = ("O", "secretary",
      "publish", "proposed_agenda",
      ["locative_federal_register_asm_part_of_the_secretary_s_4bde362a"], [],
      []) := rfl

#print axioms shardTransport8167
end c91a289c9

-- Original draft: clause:sha256:e99085aa4d264bbfe6f4af5f5e4b07fd0b15a53f7363e6b219d705fe20b07ef9
-- 49 U.S.C. § 5334 (kernel_status=pass)
namespace c0a9090c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_this_subsection", conditions := ["adjunct_none_significant_impact", "condition_proposing_alt_carrying_out_a_regulation_governing_an_activity", "condition_proposing_alt_carrying_out_a_regulation_governing_an_activity_under_this_chapter", "cross_reference_this_chapter", "purpose_routine_matter_alt_a_matter", "scope_4"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8170 :
    readRule rule = ("O", "secretary",
      "comply", "with_this_subsection",
      ["adjunct_none_significant_impact", "condition_proposing_alt_carrying_out_a_regulation_governing_an_activity", "condition_proposing_alt_carrying_out_a_regulation_governing_an_activity_under_this_chapter", "cross_reference_this_chapter", "purpose_routine_matter_alt_a_matter", "scope_4"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8170
end c0a9090c3

-- Registration of usc:us:49:5334 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5334
