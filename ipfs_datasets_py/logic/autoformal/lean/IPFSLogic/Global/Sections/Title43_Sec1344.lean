-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051191f1e9e6df6433be6248735da0a212d93b4eff1c99cb258d4209feb47de3
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c32d860ed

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

def rule : CanonicalRule := { modality := "O", actor := "leasing_activities", action := "be_conducted", object := "conducted", conditions := ["manner_federal_government", "purpose_lands_leased_plus_the_rights_conveyed", "recipient_assure_receipt_of_fair_market_value", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "leasing_activities",
      "be_conducted", "conducted",
      ["manner_federal_government", "purpose_lands_leased_plus_the_rights_conveyed", "recipient_assure_receipt_of_fair_market_value", "scope_4"], [],
      []) := rfl

#print axioms shardTransport136
end c32d860ed

-- Original draft: clause:sha256:1b411158c7c070f77b87ec1ae5aea3ced57572f1c52f1aab51ac78f3f273c865
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c566da05f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invite", object := "alt_consider_any_suggestions", conditions := ["adjunct_any_other_person", "adjunct_executive_of_any_affected_local_government", "discourse_also", "locative_such_an_affected_state_whichm_havem_beenm_previously_submitted", "recipient_governor_of_such_state_plus"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "secretary",
      "invite", "alt_consider_any_suggestions",
      ["adjunct_any_other_person", "adjunct_executive_of_any_affected_local_government", "discourse_also", "locative_such_an_affected_state_whichm_havem_beenm_previously_submitted", "recipient_governor_of_such_state_plus"], [],
      []) := rfl

#print axioms shardTransport139
end c566da05f

-- Original draft: clause:sha256:1d622cacc4ac09886cc2c592acb1ec02d6a22266b5033ed06c93abbc0731f20b
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c2478c555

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy_of_such_proposed_program", conditions := ["condition_85a663784bab", "locative_b370ae2267f2", "purpose_2ad2cb137141", "recipient_358c42c0a0e6", "recipient_a2d794839299", "recipient_c8878e06303d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "secretary",
      "submit", "copy_of_such_proposed_program",
      ["condition_85a663784bab", "locative_b370ae2267f2", "purpose_2ad2cb137141", "recipient_358c42c0a0e6", "recipient_a2d794839299", "recipient_c8878e06303d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport140
end c2478c555

-- Original draft: clause:sha256:23b0ad41de2f400417dcb87dd6611426e29bec2a50c564ef6aae34f0913025fd
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace ca1bc291c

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "remain", object := "confidential", conditions := ["actor_qualifier_of_a_classified_nature_provided_toward_the_secretary_77963a44", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "data",
      "remain", "confidential",
      ["actor_qualifier_of_a_classified_nature_provided_toward_the_secretary_77963a44", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport150
end ca1bc291c

-- Original draft: clause:sha256:2b993cafe6501992b377d8ffc7f9663ab4cf427e38262338db1bf01697c6066b
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace ccf2ecd83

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "solicit", object := "comments", conditions := ["adjunct_ac12fcf30a0d", "locative_b5c87e0b2a11", "locative_f1413393b99c", "manner_342222fbd0ee"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("P", "governor",
      "solicit", "comments",
      ["adjunct_ac12fcf30a0d", "locative_b5c87e0b2a11", "locative_f1413393b99c", "manner_342222fbd0ee"], [],
      []) := rfl

#print axioms shardTransport141
end ccf2ecd83

-- Original draft: clause:sha256:37963f67c4e5ed8ef1e79e1cf564b775b3d45f941fe1d6830263ecdc0cba4e12
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c705f96dd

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

def rule : CanonicalRule := { modality := "O", actor := "suggestions", action := "invite", object := "plus_consider_suggestions", conditions := ["adjunct_any_interested_federal_agency_including_the_attorney_general", "adjunct_federal_agencies_plus_affected_state_plus_local_governments_submission_of_proposed_program", "adjunct_federal_trade_commission_plus", "adjunct_governor_of_any_state_whichm_maym_become_an_283d5ff8", "cross_reference_this_section", "locative_consultation", "locative_federal_register_1", "purpose_such_program", "recipient_governors_of_affected_states_plus_congress_publication", "scope_c"], exceptions := [], temporal := ["during_the_preparation_of_any_proposed_leasing_program"] }

theorem shardTransport138 :
    readRule rule = ("O", "suggestions",
      "invite", "plus_consider_suggestions",
      ["adjunct_any_interested_federal_agency_including_the_attorney_general", "adjunct_federal_agencies_plus_affected_state_plus_local_governments_submission_of_proposed_program", "adjunct_federal_trade_commission_plus", "adjunct_governor_of_any_state_whichm_maym_become_an_283d5ff8", "cross_reference_this_section", "locative_consultation", "locative_federal_register_1", "purpose_such_program", "recipient_governors_of_affected_states_plus_congress_publication", "scope_c"], [],
      ["during_the_preparation_of_any_proposed_leasing_program"]) := rfl

#print axioms shardTransport138
end c705f96dd

-- Original draft: clause:sha256:3a1b9efd9faa6c0cd66210b55b0176cd98da8e621cbd0fa61f44f14eb0ad5813
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace ce8c1f0a0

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

def rule : EnumeratedObligationRule := { preamble := "Procedural regulations for management of program The Secretary", verb := "shall, by regulation, establish procedures for", items := ["(1) receipt and consideration of nominations for any area to be offered for lease or to be excluded from leasing", "(2) public notice of and participation in development of the leasing program", "(3) review by State and local governments which may be impacted by the proposed leasing", "(4) periodic consultation with State and local governments, oil and gas lessees and permittees, and representatives of other individuals or organizations engaged in activity in or on the outer Continental Shelf, including those involved in fish and shellfish recovery, and recreational activities", "(5) consideration of the coastal zone management program being developed or administered by an affected coastal State pursuant to section 1454 or"], scope := ["(f)"], crossRefs := ["section 1454"] }

theorem shardTransport147 :
    readEnumerated rule = ("Procedural regulations for management of program The Secretary", "shall, by regulation, establish procedures for", ["(1) receipt and consideration of nominations for any area to be offered for lease or to be excluded from leasing", "(2) public notice of and participation in development of the leasing program", "(3) review by State and local governments which may be impacted by the proposed leasing", "(4) periodic consultation with State and local governments, oil and gas lessees and permittees, and representatives of other individuals or organizations engaged in activity in or on the outer Continental Shelf, including those involved in fish and shellfish recovery, and recreational activities", "(5) consideration of the coastal zone management program being developed or administered by an affected coastal State pursuant to section 1454 or"], ["(f)"], ["section 1454"]) := rfl

#print axioms shardTransport147
end ce8c1f0a0

-- Original draft: clause:sha256:479a4789dc883607925b121f95fe10142be6ed6c246d0716cd745febecd01272
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace cfc635c0d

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_local_government_alt_other_person", action := "submit", object := "comments_plus_recommendations", conditions := ["object_qualifier_asm", "recipient_any_aspect_of_such_proposed_program"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "any_state_local_government_alt_other_person",
      "submit", "comments_plus_recommendations",
      ["object_qualifier_asm", "recipient_any_aspect_of_such_proposed_program"], [],
      []) := rfl

#print axioms shardTransport144
end cfc635c0d

-- Original draft: clause:sha256:539934528dcf985e750e1804a28e2674295102168dd704a1149af4d73796f218
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c388d28bc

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

def rule : EnumeratedObligationRule := { preamble := "Estimates of appropriations and staff required for management of leasing program The leasing program", verb := "shall include estimates of the appropriations and staff required to", items := ["(1) obtain resource information and any other information needed to prepare the leasing program required by this section", "(2) analyze and interpret the exploratory data and any other information which may be compiled under the authority of this subchapter", "(3) conduct environmental studies and prepare any environmental impact statement required in accordance with this subchapter and with", "(4) supervise operations conducted pursuant to each lease in the manner necessary to assure due diligence in the exploration and development of the lease area and compliance with the requirements of applicable law and regulations, and with the terms of the lease"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport137 :
    readEnumerated rule = ("Estimates of appropriations and staff required for management of leasing program The leasing program", "shall include estimates of the appropriations and staff required to", ["(1) obtain resource information and any other information needed to prepare the leasing program required by this section", "(2) analyze and interpret the exploratory data and any other information which may be compiled under the authority of this subchapter", "(3) conduct environmental studies and prepare any environmental impact statement required in accordance with this subchapter and with", "(4) supervise operations conducted pursuant to each lease in the manner necessary to assure due diligence in the exploration and development of the lease area and compliance with the requirements of applicable law and regulations, and with the terms of the lease"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport137
end c388d28bc

-- Original draft: clause:sha256:5b33a564fa433a611abd3aa393ad7eb46c7eaad7eac72acb06cfce0bcc36ff14
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c6acd4e7b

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

def rule : CanonicalRule := { modality := "O", actor := "schedule", action := "prepare", object := "plus_periodically_revise", conditions := ["actor_qualifier_of_proposed_oil_plus_gas_lease_sales_the_secretary_pursuant_toward_procedures", "actor_qualifier_set_forth_in_subsections_c_plus_d_of_this_section", "object_qualifier_plus_maintain_an_oil_plus_gas_leasing_program", "recipient_implement_the_policies_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "schedule",
      "prepare", "plus_periodically_revise",
      ["actor_qualifier_of_proposed_oil_plus_gas_lease_sales_the_secretary_pursuant_toward_procedures", "actor_qualifier_set_forth_in_subsections_c_plus_d_of_this_section", "object_qualifier_plus_maintain_an_oil_plus_gas_leasing_program", "recipient_implement_the_policies_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport133
end c6acd4e7b

-- Original draft: clause:sha256:6a20e1f01a29588356c3218348774d119aa4b69e23e40ba7e7d1a88939d8b319
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c58fc9f83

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "be_applicable", object := "applicable", conditions := ["recipient_any_significant_revision_alt_reapproval_of_the_leasing_program"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "such_procedures",
      "be_applicable", "applicable",
      ["recipient_any_significant_revision_alt_reapproval_of_the_leasing_program"], [],
      []) := rfl

#print axioms shardTransport148
end c58fc9f83

-- Original draft: clause:sha256:756d3f50ba1ee951d04f45e4b1b20caef9fcdd91a945b7a3b901cabd45724178
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c832066b5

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_correspondence_between_the_secretary_plus_the_governor", action := "accompany", object := "such_proposed_program", conditions := ["actor_qualifier_657f130d14f4", "condition_fe5425d6d235"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "all_such_correspondence_between_the_secretary_plus_the_governor",
      "accompany", "such_proposed_program",
      ["actor_qualifier_657f130d14f4", "condition_fe5425d6d235"], [],
      []) := rfl

#print axioms shardTransport143
end c832066b5

-- Original draft: clause:sha256:790036ba93c83972e552c6580d32e2acabf1a6b7fba9af44be7200791d7502de
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c43fec0a4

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

def rule : CanonicalRule := { modality := "O", actor := "privileged_alt_proprietary_information_provided_toward_the_secretary_under_the_provisions", action := "remain", object := "confidential", conditions := ["actor_qualifier_of_this_subsection", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "privileged_alt_proprietary_information_provided_toward_the_secretary_under_the_provisions",
      "remain", "confidential",
      ["actor_qualifier_of_this_subsection", "adjunct_whommarker_the_information_ism_requested", "manner_head_of_the_department_alt_agency", "purpose_such_period_of_time_asm_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport152
end c43fec0a4

-- Original draft: clause:sha256:83a0ef83084510eecfae01a1a204bb24107f45018b50396a4c3863e35f68c0f1
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c2a939949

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "obtain", object := "from_public_sources_alt_purchase", conditions := ["adjunct_private_sources_any_survey_data_report_alt_other_1b9f41d6", "adjunct_public_plus_private_sources_confidentiality_of_classified_alt_privileged_data_the_secretary", "locative_making_other_evaluations_required", "locative_preparing_any_environmental_impact_statement_plus", "manner_this_subchapter", "recipient_assist_him", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("P", "information",
      "obtain", "from_public_sources_alt_purchase",
      ["adjunct_private_sources_any_survey_data_report_alt_other_1b9f41d6", "adjunct_public_plus_private_sources_confidentiality_of_classified_alt_privileged_data_the_secretary", "locative_making_other_evaluations_required", "locative_preparing_any_environmental_impact_statement_plus", "manner_this_subchapter", "recipient_assist_him", "scope_g"], [],
      []) := rfl

#print axioms shardTransport149
end c2a939949

-- Original draft: clause:sha256:8a32a26ef4dc75fc6187fb7a2a65ff7cfe1c713205f44b2b416986692ef4979e
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c8a0402c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "existing_capabilities_plus_resources", conditions := ["manner_appropriate_agreement", "object_qualifier_of_such_federal_departments_plus_agencies", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("O", "secretary",
      "utilize", "existing_capabilities_plus_resources",
      ["manner_appropriate_agreement", "object_qualifier_of_such_federal_departments_plus_agencies", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport153
end c8a0402c3

-- Original draft: clause:sha256:8ba1b2d09da993a7893a23e3447f253b02e0ac008283ac34f0c2f1b67de7fe91
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace ca860f050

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

def rule : ConstitutiveRule := { preamble := "Application This section", verb := "shall not apply", complement := "to the scheduling of any lease sale in an area of the outer Continental Shelf that is adjacent to the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport154 :
    readConstitutive rule = ("Application This section", "shall not apply", "to the scheduling of any lease sale in an area of the outer Continental Shelf that is adjacent to the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport154
end ca860f050

-- Original draft: clause:sha256:a327eaf49b6de7f49fd5d39789b02e491170dd1daade57cef7c7b33a198a3975
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c537cfb46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "timing_plus_location_of_leasing", conditions := ["adjunct_coastal_zone", "purpose_adverse_impact", "purpose_discovery_of_oil_plus_gas_plus_the_potential", "purpose_environmental_damage_the_potential", "recipient_maximum_extent_practicable_so_asm", "recipient_obtain_a_proper_balance_between_the_potential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "secretary",
      "select", "timing_plus_location_of_leasing",
      ["adjunct_coastal_zone", "purpose_adverse_impact", "purpose_discovery_of_oil_plus_gas_plus_the_potential", "purpose_environmental_damage_the_potential", "recipient_maximum_extent_practicable_so_asm", "recipient_obtain_a_proper_balance_between_the_potential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport135
end c537cfb46

-- Original draft: clause:sha256:bd108ed033a8dc108576ca6a5868c8a6b1c5fb693403f2f67fdcba78bede2c9f
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace cd0531e6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reply", object := "in_writing_granting_alt_denying_such_request", conditions := ["condition_cond_any_comment_by_such_governor_ism_received", "locative_part_alt_granting_such_request", "locative_such_modified_form_asm_the_secretary_considers_appropriate_1fa8d128", "locative_whole_alt", "manner_secretary_at_least_fifteen_days_prior", "purpose_any_modification_of_such_proposed_program", "recipient_congress_pursuant", "recipient_submission", "recipient_such_paragraph_3_plus_includes_a_request"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "secretary",
      "reply", "in_writing_granting_alt_denying_such_request",
      ["condition_cond_any_comment_by_such_governor_ism_received", "locative_part_alt_granting_such_request", "locative_such_modified_form_asm_the_secretary_considers_appropriate_1fa8d128", "locative_whole_alt", "manner_secretary_at_least_fifteen_days_prior", "purpose_any_modification_of_such_proposed_program", "recipient_congress_pursuant", "recipient_submission", "recipient_such_paragraph_3_plus_includes_a_request"], [],
      []) := rfl

#print axioms shardTransport142
end cd0531e6d

-- Original draft: clause:sha256:c03e231b082f7f9badb087df6bbfa58cc4588757c52b883b4354525c0f9b628d
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c7d384934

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "confidentiality_of_all_privileged_alt_proprietary_data_alt_information", conditions := ["locative_this_subchapter_established", "manner_parties", "manner_regulation_alt_agreed", "purpose_for", "purpose_such_period_of_time_asm_ism_provided", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport151 :
    readRule rule = ("O", "secretary",
      "maintain", "confidentiality_of_all_privileged_alt_proprietary_data_alt_information",
      ["locative_this_subchapter_established", "manner_parties", "manner_regulation_alt_agreed", "purpose_for", "purpose_such_period_of_time_asm_ism_provided", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport151
end c7d384934

-- Original draft: clause:sha256:ce50d948e1b852f1190e2281cc41111a7e51ba9d95ab038b1f40bf5ae558b453
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c03f7cc91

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

def rule : CanonicalRule := { modality := "O", actor := "such_submission", action := "indicate", object := "why_any_specific_recommendation", conditions := ["object_qualifier_of_the_attorney_general_alt_a_state_alt_local_government", "object_qualifier_wasm_non_accepted"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "such_submission",
      "indicate", "why_any_specific_recommendation",
      ["object_qualifier_of_the_attorney_general_alt_a_state_alt_local_government", "object_qualifier_wasm_non_accepted"], [],
      []) := rfl

#print axioms shardTransport145
end c03f7cc91

-- Original draft: clause:sha256:d2b32ecd06766b50b33a59e715e8664c5bc13d55c13fbe589c27c93ffe5d318f
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c22123d61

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

def rule : EnumeratedObligationRule := { preamble := "Timing and location of exploration, development, and production of oil and gas among the oil- and gas-bearing physiographic regions of the outer Continental Shelf", verb := "shall be based on a consideration of", items := ["(A) existing information concerning the geographical, geological, and ecological characteristics of such regions", "(B) an equitable sharing of developmental benefits and environmental risks among the various regions", "(C) the location of such regions with respect to, and the relative needs of, regional and national energy markets", "(D) the location of such regions with respect to other uses of the sea and seabed, including fisheries, navigation, existing or proposed sealanes, potential sites of deepwater ports, and other anticipated uses of the resources and space of the outer Continental Shelf", "(E) the interest of potential oil and gas producers in the development of oil and gas resources as indicated by exploration or nomination", "(F) laws, goals, and policies of affected States which have been specifically identified by the Governors of such States as relevant matters for the Secretary’s consideration", "(G) the relative environmental sensitivity and marine productivity of different areas of the outer Continental Shelf", "(H) relevant environmental and predictive information for different areas of the outer Continental Shelf"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport134 :
    readEnumerated rule = ("Timing and location of exploration, development, and production of oil and gas among the oil- and gas-bearing physiographic regions of the outer Continental Shelf", "shall be based on a consideration of", ["(A) existing information concerning the geographical, geological, and ecological characteristics of such regions", "(B) an equitable sharing of developmental benefits and environmental risks among the various regions", "(C) the location of such regions with respect to, and the relative needs of, regional and national energy markets", "(D) the location of such regions with respect to other uses of the sea and seabed, including fisheries, navigation, existing or proposed sealanes, potential sites of deepwater ports, and other anticipated uses of the resources and space of the outer Continental Shelf", "(E) the interest of potential oil and gas producers in the development of oil and gas resources as indicated by exploration or nomination", "(F) laws, goals, and policies of affected States which have been specifically identified by the Governors of such States as relevant matters for the Secretary’s consideration", "(G) the relative environmental sensitivity and marine productivity of different areas of the outer Continental Shelf", "(H) relevant environmental and predictive information for different areas of the outer Continental Shelf"], ["(2)"], []) := rfl

#print axioms shardTransport134
end c22123d61

-- Original draft: clause:sha256:d8c65933adbcc27bc001ef27d6d44bde8c8d236cd0c6f4ffe2781258425f71eb
-- 43 U.S.C. § 1344 (kernel_status=pass)
namespace c1cc6b9da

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "leasing_program_approved", conditions := ["actor_coordination_revision_plus_reapproval_of_program_the_secretary", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "review",
      "review", "leasing_program_approved",
      ["actor_coordination_revision_plus_reapproval_of_program_the_secretary", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport146
end c1cc6b9da

-- Registration of usc:us:43:1344 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1344
