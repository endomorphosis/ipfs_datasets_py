-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a1b374f3b95cc6ec1c2c315202a63497aa153a182509e70442e6ec32f9cf8e
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace ce17f10ae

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_document", action := "include", object := "guidance", conditions := ["discourse_also", "locative_ascertaining_the_levels_of_lead_contamination", "locative_drinking_water_coolers_plus", "locative_taking_appropriate_action", "recipient_assist_states_schools_public_water_systems_plus_the_general_public", "recipient_reduce_alt_eliminate_such_contamination"], exceptions := [], temporal := [] }

theorem shardTransport26558 :
    readRule rule = ("O", "guidance_document",
      "include", "guidance",
      ["discourse_also", "locative_ascertaining_the_levels_of_lead_contamination", "locative_drinking_water_coolers_plus", "locative_taking_appropriate_action", "recipient_assist_states_schools_public_water_systems_plus_the_general_public", "recipient_reduce_alt_eliminate_such_contamination"], [],
      []) := rfl

#print axioms shardTransport26558
end ce17f10ae

-- Original draft: clause:sha256:14836af933073574cad431fb2dbcd65fee66998b5d28945e13f0ebdc0f6755e9
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c1f1f05c1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "distribute", object := "guidance_document_plus_testing_protocol", conditions := ["recipient_states"], exceptions := [], temporal := ["after_october_31_1988", "within_100_days"] }

theorem shardTransport26561 :
    readRule rule = ("O", "administrator",
      "distribute", "guidance_document_plus_testing_protocol",
      ["recipient_states"], [],
      ["after_october_31_1988", "within_100_days"]) := rfl

#print axioms shardTransport26561
end c1f1f05c1

-- Original draft: clause:sha256:2e00e30675260f06a4a27ced03c836985c3555d245a19a2c05dba13d1c9eeaff
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c7becd8d2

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

def rule : CanonicalRule := { modality := "P", actor := "direct_grants_toward_local_educational_agencies_the_administrator", action := "make", object := "grant", conditions := ["adjunct_4eb33a64e7bb", "adjunct_73e7a9ffd8ca", "locative_1aa3f92e02da", "locative_201b6c476ea1", "locative_481a6be99434", "locative_571fb643dc84", "locative_7a58748e5960", "locative_a17378079c2f", "locative_adb856df12e6", "locative_bf20fe3529c2", "locative_f0122e1173e7", "manner_96b442c1185a", "purpose_428fa5666b04", "purpose_b643b10840ac", "recipient_1f72a8e0a976", "recipient_d0a48df01ea7", "recipient_f28962881ddb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport26563 :
    readRule rule = ("P", "direct_grants_toward_local_educational_agencies_the_administrator",
      "make", "grant",
      ["adjunct_4eb33a64e7bb", "adjunct_73e7a9ffd8ca", "locative_1aa3f92e02da", "locative_201b6c476ea1", "locative_481a6be99434", "locative_571fb643dc84", "locative_7a58748e5960", "locative_a17378079c2f", "locative_adb856df12e6", "locative_bf20fe3529c2", "locative_f0122e1173e7", "manner_96b442c1185a", "purpose_428fa5666b04", "purpose_b643b10840ac", "recipient_1f72a8e0a976", "recipient_d0a48df01ea7", "recipient_f28962881ddb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport26563
end c7becd8d2

-- Original draft: clause:sha256:6261246f11dd120ba4e48d0e2fd9117cfdbac291c9baf6f1941e21947d71c0bc
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c917fb310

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

def rule : CanonicalRule := { modality := "P", actor := "such_document_plus_protocol", action := "be_revised", object := "republished_plus_redistributed", conditions := ["object_qualifier_asm_the_administrator_deems_necessary"], exceptions := [], temporal := [] }

theorem shardTransport26560 :
    readRule rule = ("P", "such_document_plus_protocol",
      "be_revised", "republished_plus_redistributed",
      ["object_qualifier_asm_the_administrator_deems_necessary"], [],
      []) := rfl

#print axioms shardTransport26560
end c917fb310

-- Original draft: clause:sha256:64e439ad309e7e5a02a5d55f0b8e8d47c570232a3c2d3799c18d8363e82ac34a
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c164c4d3f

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "demonstrate", object := "funds_provided", conditions := ["actor_qualifier_of_effort_cond_resources_arem_available", "adjunct_any_other_federal_agency_a_state_alt_a_private_foundation", "condition_resources_arem_available_toward_a_state", "cross_reference_this_subsection", "locative_drinking_water_the_state_local_educational_agency_public_db9199a4", "purpose_alt_remediation_of_lead_contamination", "purpose_testing_alt_compliance_monitoring", "recipient_state_local_educational_agency_public_water_system_tribal_a98362e8", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26566 :
    readRule rule = ("O", "maintenance",
      "demonstrate", "funds_provided",
      ["actor_qualifier_of_effort_cond_resources_arem_available", "adjunct_any_other_federal_agency_a_state_alt_a_private_foundation", "condition_resources_arem_available_toward_a_state", "cross_reference_this_subsection", "locative_drinking_water_the_state_local_educational_agency_public_db9199a4", "purpose_alt_remediation_of_lead_contamination", "purpose_testing_alt_compliance_monitoring", "recipient_state_local_educational_agency_public_water_system_tribal_a98362e8", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26566
end c164c4d3f

-- Original draft: clause:sha256:c1a435c10b82f77168641617b202538cbaad429ed907e9ef9f2b12198809d942
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c46faa972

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_document", action := "contain", object := "testing_protocol", conditions := ["locative_drinking_water", "purpose_identification_of_drinking_water_coolers_whichm_contribute", "recipient_lead_contamination"], exceptions := [], temporal := [] }

theorem shardTransport26559 :
    readRule rule = ("O", "guidance_document",
      "contain", "testing_protocol",
      ["locative_drinking_water", "purpose_identification_of_drinking_water_coolers_whichm_contribute", "recipient_lead_contamination"], [],
      []) := rfl

#print axioms shardTransport26559
end c46faa972

-- Original draft: clause:sha256:c4163b02a12f0f2d4258a865ceba1d32b668528947234e5b1ec73d2813a5e2c5
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c87136d57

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance In carrying out the grant program under subparagraph (A), beginning not later than 1 year after October 23, 2018 , the Administrator", verb := "shall provide technical assistance to recipients of grants under this subsection", items := ["(i) to assist in identifying the source of lead contamination in drinking water at schools and child care programs under the jurisdiction of the grant recipient", "(ii) to assist in identifying and applying for other Federal and State grant programs that may assist the grant recipient in eliminating lead contamination described in clause (i)", "(iii) to provide information on other financing options in eliminating lead contamination described in clause (i)", "(iv) to connect grant recipients with nonprofit and other organizations that may be able to assist with the elimination of lead contamination described in clause (i)"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport26564 :
    readEnumerated rule = ("Technical assistance In carrying out the grant program under subparagraph (A), beginning not later than 1 year after October 23, 2018 , the Administrator", "shall provide technical assistance to recipients of grants under this subsection", ["(i) to assist in identifying the source of lead contamination in drinking water at schools and child care programs under the jurisdiction of the grant recipient", "(ii) to assist in identifying and applying for other Federal and State grant programs that may assist the grant recipient in eliminating lead contamination described in clause (i)", "(iii) to provide information on other financing options in eliminating lead contamination described in clause (i)", "(iv) to connect grant recipients with nonprofit and other organizations that may be able to assist with the elimination of lead contamination described in clause (i)"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport26564
end c87136d57

-- Original draft: clause:sha256:c8d2c81e0c80d80e92c1a26a3d81fe8d1e3ae2db0a229fbedae7056f8d48e577
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace ca6d09a4d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "dissemination", conditions := ["actor_quantifier_a9531f640279", "adjunct_03e765be4152", "cross_reference_91b9e840ca26", "recipient_00c1d1fcc566", "recipient_f5c698bc4513", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport26562 :
    readRule rule = ("O", "state",
      "provide", "dissemination",
      ["actor_quantifier_a9531f640279", "adjunct_03e765be4152", "cross_reference_91b9e840ca26", "recipient_00c1d1fcc566", "recipient_f5c698bc4513", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport26562
end ca6d09a4d

-- Original draft: clause:sha256:deb37f896eeffe23b1575d3641f4214c2d7a7d7482029827c7d3d8decf0e4740
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c6a91f1ee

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_subsection_the_administrator", "locative_drinking_water_at_schools_plus_child_care_programs_thatm_arem", "locative_low_income_areas", "locative_voluntary_testing", "purpose_alt_the_remediation_of_lead_contamination", "recipient_states_local_educational_agencies_public_water_systems_tribal_84e5e80d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26565 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_subsection_the_administrator", "locative_drinking_water_at_schools_plus_child_care_programs_thatm_arem", "locative_low_income_areas", "locative_voluntary_testing", "purpose_alt_the_remediation_of_lead_contamination", "recipient_states_local_educational_agencies_public_water_systems_tribal_84e5e80d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26565
end c6a91f1ee

-- Original draft: clause:sha256:e78ee356fe9a2f71f48b69ea78a2be98d94fc317d0da5f4e8621627033b2b1cb
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c51f16742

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_document_plus_testing_protocol_the_administrator", action := "publish", object := "guidance_document_plus_a_testing_protocol", conditions := ["locative_determining_the_source_plus_degree_of_lead_contamination", "locative_remedying_such_contamination", "locative_school_drinking_water_supplies_plus", "recipient_assist_public_water_systems_plus_schools", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26557 :
    readRule rule = ("O", "guidance_document_plus_testing_protocol_the_administrator",
      "publish", "guidance_document_plus_a_testing_protocol",
      ["locative_determining_the_source_plus_degree_of_lead_contamination", "locative_remedying_such_contamination", "locative_school_drinking_water_supplies_plus", "recipient_assist_public_water_systems_plus_schools", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26557
end c51f16742

-- Original draft: clause:sha256:eb83853cbeaaa3af54268ac911fd8ddc0dc91fc32e1dd44eaf5d6274caec395f
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace c49c5cd2f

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "toward_the_states_a_list", conditions := ["actor_qualifier_0814ea04c01d", "manner_4bc1b0fdd307", "object_qualifier_fdb786345698", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport26556 :
    readRule rule = ("O", "distribution",
      "distribute", "toward_the_states_a_list",
      ["actor_qualifier_0814ea04c01d", "manner_4bc1b0fdd307", "object_qualifier_fdb786345698", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport26556
end c49c5cd2f

-- Original draft: clause:sha256:f95aa71a1f5b3d564798b8c5c1391a1fcfbb9d26063f7f88a7f9dbda1fb1656e
-- 42 U.S.C. § 300j-24 (kernel_status=pass)
namespace cf055e85b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $30,000,000 for fiscal year 2022", "(B) $35,000,000 for fiscal year 2023", "(C) $40,000,000 for fiscal year 2024", "(D) $45,000,000 for fiscal year 2025", "and (E) $50,000,000 for fiscal year 2026"], joiner := "; ", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport26567 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this subsection— (A) $30,000,000 for fiscal year 2022", "(B) $35,000,000 for fiscal year 2023", "(C) $40,000,000 for fiscal year 2024", "(D) $45,000,000 for fiscal year 2025", "and (E) $50,000,000 for fiscal year 2026"], "; ", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport26567
end cf055e85b

-- Registration of usc:us:42:300j-24 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j24
