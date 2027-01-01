-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e6df4ecc8edcf7105102cf302e2dbe3a12746fcd9bcdd3e16d3e62db2d7e92
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c0d7ac595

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "modify", object := "requirements", conditions := ["condition_0c76cb482e05", "condition_0f7fe5c79e06", "locative_71b4bf0f5242", "manner_9cd85b582b18", "manner_c47119b497a0", "purpose_44d391896764", "recipient_5938822c7301"], exceptions := [], temporal := [] }

theorem shardTransport25707 :
    readRule rule = ("O", "administrator",
      "modify", "requirements",
      ["condition_0c76cb482e05", "condition_0f7fe5c79e06", "locative_71b4bf0f5242", "manner_9cd85b582b18", "manner_c47119b497a0", "purpose_44d391896764", "recipient_5938822c7301"], [],
      []) := rfl

#print axioms shardTransport25707
end c0d7ac595

-- Original draft: clause:sha256:5036a39218ba8fff72c0602189924d25b19bd03978d7d21c0d55ac26257730c5
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace caea240f2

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "consider", object := "quality_plus_completeness", conditions := ["object_qualifier_of_data_the_length_of_time_covered_plus_6bd03865", "recipient_maximum_contaminant_level", "unclassified_prefix_in_determining_thatm_a_contaminant_ism_reliably_plus_7f259da0"], exceptions := [], temporal := ["during_thatm_time_plus_the_proximity_of_such_results"] }

theorem shardTransport25705 :
    readRule rule = ("O", "states",
      "consider", "quality_plus_completeness",
      ["object_qualifier_of_data_the_length_of_time_covered_plus_6bd03865", "recipient_maximum_contaminant_level", "unclassified_prefix_in_determining_thatm_a_contaminant_ism_reliably_plus_7f259da0"], [],
      ["during_thatm_time_plus_the_proximity_of_such_results"]) := rfl

#print axioms shardTransport25705
end caea240f2

-- Original draft: clause:sha256:53993bea3291f548b1424455f0c9f65ae7db8ffa718db785f71bd542426b95a8
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c22c249e6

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

def rule : CanonicalRule := { modality := "O", actor := "state_program", action := "be_adequate", object := "adequate", conditions := ["adjunct_plus_enforcement_of_applicable_national_primary_drinking_water_regulations", "recipient_assure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport25700 :
    readRule rule = ("O", "state_program",
      "be_adequate", "adequate",
      ["adjunct_plus_enforcement_of_applicable_national_primary_drinking_water_regulations", "recipient_assure_compliance"], [],
      []) := rfl

#print axioms shardTransport25700
end c22c249e6

-- Original draft: clause:sha256:5c00ca84f56f28792eaae23cd47a5786b540902858b1002e9967fc04a52f67f1
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c319d95fd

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_a", action := "issue", object := "later_notice_plus_comment_plus_at_the_same_time", conditions := ["locative_general_the_administrator", "locative_proposing_alternative_monitoring_requirements_under_paragraph_1", "object_qualifier_asm_guidelines_arem_issued", "purpose_chemical_contaminants", "purpose_source_water_assessment_under_guidelines", "purpose_states", "recipient_follow", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25702 :
    readRule rule = ("O", "guidelines_a",
      "issue", "later_notice_plus_comment_plus_at_the_same_time",
      ["locative_general_the_administrator", "locative_proposing_alternative_monitoring_requirements_under_paragraph_1", "object_qualifier_asm_guidelines_arem_issued", "purpose_chemical_contaminants", "purpose_source_water_assessment_under_guidelines", "purpose_states", "recipient_follow", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25702
end c319d95fd

-- Original draft: clause:sha256:640d729c8f76c6f8397dfc04cade533b966b46431fe9b4cdbd8413185dd249d1
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace cbd8aa02a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "periodically", object := "review_plus", conditions := ["object_qualifier_asm_appropriate_revise_such_authorities"], exceptions := [], temporal := [] }

theorem shardTransport25710 :
    readRule rule = ("O", "administrator",
      "periodically", "review_plus",
      ["object_qualifier_asm_appropriate_revise_such_authorities"], [],
      []) := rfl

#print axioms shardTransport25710
end cbd8aa02a

-- Original draft: clause:sha256:6c9fe3598d96079e2928423720b4304e6020a134d730dc6dc51520d20cca4c88
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c5cd788f7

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

def rule : ConstitutiveRule := { preamble := "Alternative monitoring", verb := "shall not apply", complement := "to regulated microbiological contaminants (or indicators thereof), disinfectants and disinfection byproducts, or corrosion byproducts", scope := [], crossRefs := [] }

theorem shardTransport25701 :
    readConstitutive rule = ("Alternative monitoring", "shall not apply", "to regulated microbiological contaminants (or indicators thereof), disinfectants and disinfection byproducts, or corrosion byproducts", [], []) := rfl

#print axioms shardTransport25701
end c5cd788f7

-- Original draft: clause:sha256:7a906fdc8711c19b244995e2c54f412ed2a3ce4aa544715cf621e164f3e119d1
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c8cbc627c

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "assure", object := "public_health_will_be_protected", conditions := ["adjunct_drinking_water_contamination"], exceptions := [], temporal := [] }

theorem shardTransport25704 :
    readRule rule = ("O", "guidelines",
      "assure", "public_health_will_be_protected",
      ["adjunct_drinking_water_contamination"], [],
      []) := rfl

#print axioms shardTransport25704
end c8cbc627c

-- Original draft: clause:sha256:8209790af3df3b56dbd3224a9f005998af1a64555995642b0ea1483a21becc5a
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace c93bd2624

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

def rule : ConstitutiveRule := { preamble := "Other monitoring relief Nothing in this section", verb := "shall be construed", complement := "to affect the authority of the States under applicable national primary drinking water regulations to alter monitoring requirements through waivers or other existing authorities", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport25709 :
    readConstitutive rule = ("Other monitoring relief Nothing in this section", "shall be construed", "to affect the authority of the States under applicable national primary drinking water regulations to alter monitoring requirements through waivers or other existing authorities", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport25709
end c93bd2624

-- Original draft: clause:sha256:94e18bfa70a98801676ef06045b3d1509cd171ad616304e744bf1b45c3a5939f
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace cf55470c1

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_conducted_at_the_beginning", action := "occur", object := "at_the_time_determined", conditions := ["actor_qualifier_of_the_period", "condition_other_contaminants_seasonality_of_precipitation_plus_contaminant_travel_time", "condition_pesticides_the_time_of_application_of_the_pesticide", "locative_account", "locative_relevant_ground_alt_surface_water_taking", "manner_state", "purpose_pesticide", "purpose_source_water_area_plus_the_travel_time", "recipient_be_the_time_of_the_public_water_system_s_greatest_vulnerability", "recipient_contaminant_concerned", "recipient_reach_such_waters_plus_taking", "unclassified_prefix_in_order_toward_serve_asm_a_basis_for_interim_relief"], exceptions := [], temporal := [] }

theorem shardTransport25698 :
    readRule rule = ("O", "monitoring_conducted_at_the_beginning",
      "occur", "at_the_time_determined",
      ["actor_qualifier_of_the_period", "condition_other_contaminants_seasonality_of_precipitation_plus_contaminant_travel_time", "condition_pesticides_the_time_of_application_of_the_pesticide", "locative_account", "locative_relevant_ground_alt_surface_water_taking", "manner_state", "purpose_pesticide", "purpose_source_water_area_plus_the_travel_time", "recipient_be_the_time_of_the_public_water_system_s_greatest_vulnerability", "recipient_contaminant_concerned", "recipient_reach_such_waters_plus_taking", "unclassified_prefix_in_order_toward_serve_asm_a_basis_for_interim_relief"], [],
      []) := rfl

#print axioms shardTransport25698
end cf55470c1

-- Original draft: clause:sha256:cf7e967bd6891bdb68aebb0ba1136a7eef6283e0af7a755f0131664a3fda7f07
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace ce27147bd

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_monitoring_relief_authority_1", action := "adopt", object := "in_accordance_with_guidance_published", conditions := ["actor_qualifier_c694621ec18f", "adjunct_14d697081b12", "adjunct_25cffbbcb0d2", "adjunct_e81f3bd5652d", "condition_ab16ebf181e8", "locative_16f18ba12100", "locative_56b97e7a494f", "locative_f6ac64a6ec66", "manner_38d5bbc6d13c", "purpose_40d0baa0d421", "purpose_44d391896764", "recipient_6d2d7e4a4cd2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport25699 :
    readRule rule = ("P", "permanent_monitoring_relief_authority_1",
      "adopt", "in_accordance_with_guidance_published",
      ["actor_qualifier_c694621ec18f", "adjunct_14d697081b12", "adjunct_25cffbbcb0d2", "adjunct_e81f3bd5652d", "condition_ab16ebf181e8", "locative_16f18ba12100", "locative_56b97e7a494f", "locative_f6ac64a6ec66", "manner_38d5bbc6d13c", "purpose_40d0baa0d421", "purpose_44d391896764", "recipient_6d2d7e4a4cd2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport25699
end ce27147bd

-- Original draft: clause:sha256:dbfeed4aa70fbd08740fe085cc845663d8746cb125799d032fac9074e4ce8d66
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace cb65ab072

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

def rule : ConstitutiveRule := { preamble := "Wide variations in the analytical results, or analytical results close to the maximum contaminant level,", verb := "shall not be considered", complement := "to be reliably and consistently below the maximum contaminant level", scope := [], crossRefs := [] }

theorem shardTransport25706 :
    readConstitutive rule = ("Wide variations in the analytical results, or analytical results close to the maximum contaminant level,", "shall not be considered", "to be reliably and consistently below the maximum contaminant level", [], []) := rfl

#print axioms shardTransport25706
end cb65ab072

-- Original draft: clause:sha256:dc103dd908cee42d5d454ed775dc3e67a7e0aae00dfef08c04e0a496725fab63
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace ca60e8c4a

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

def rule : ConstitutiveRule := { preamble := "Treatment as NPDWR All monitoring relief granted by a State to a public water system for a regulated contaminant under subsection (a) or (b)", verb := "shall be treated", complement := "as part of the national primary drinking water regulation for that contaminant", scope := ["(c)"], crossRefs := [] }

theorem shardTransport25708 :
    readConstitutive rule = ("Treatment as NPDWR All monitoring relief granted by a State to a public water system for a regulated contaminant under subsection (a) or (b)", "shall be treated", "as part of the national primary drinking water regulation for that contaminant", ["(c)"], []) := rfl

#print axioms shardTransport25708
end ca60e8c4a

-- Original draft: clause:sha256:f1f18e725d4405b952397c1384b8df6ea470a5f6da7102bf9375ba4edb24ba5f
-- 42 U.S.C. § 300g-7 (kernel_status=pass)
namespace cb0fd7fb6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "such_guidelines", conditions := ["locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport25703 :
    readRule rule = ("O", "administrator",
      "publish", "such_guidelines",
      ["locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport25703
end cb0fd7fb6

-- Registration of usc:us:42:300g-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g7
