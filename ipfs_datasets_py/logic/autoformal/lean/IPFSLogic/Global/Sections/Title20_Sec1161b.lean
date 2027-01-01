-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c27bf930d7f94242efdb6f7e08ed366131820dac191994b010f2c8da42f43a4
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace ca1abb554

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

def rule : CanonicalRule := { modality := "O", actor := "mathematics_plus_science_scholars_program_1_grant", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_scholarships_the_secretary", "recipient_eligible_students", "recipient_provide_scholarship_support", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "mathematics_plus_science_scholars_program_1_grant",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_scholarships_the_secretary", "recipient_eligible_students", "recipient_provide_scholarship_support", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2566
end ca1abb554

-- Original draft: clause:sha256:259e8cbf5b5f679ae94aa695f424a2902a22ac555a98f975c42f9f138e61dd38
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c964b5ecd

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "provide", object := "matching_funds", conditions := ["cross_reference_this_section", "locative_amount_equal", "locative_order", "purpose_scholarships_awarded", "recipient_50_percent_of_the_federal_funds_received", "recipient_receive_a_grant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "matching_requirement",
      "provide", "matching_funds",
      ["cross_reference_this_section", "locative_amount_equal", "locative_order", "purpose_scholarships_awarded", "recipient_50_percent_of_the_federal_funds_received", "recipient_receive_a_grant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2572
end c964b5ecd

-- Original draft: clause:sha256:5fa2b1afab817f67975900f16149c0d921dd3b1ea14ad09c5c763315a79acb6c
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c969e5585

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "set", object := "priority", conditions := ["cross_reference_this_subsection", "locative_areas_of_science_technology_engineering_mathematics_alt_health_related_fields", "purpose_awarding_scholarships", "purpose_scholarships_the_governor_of_a_state", "purpose_students_agreeing", "recipient_work", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("P", "priority",
      "set", "priority",
      ["cross_reference_this_subsection", "locative_areas_of_science_technology_engineering_mathematics_alt_health_related_fields", "purpose_awarding_scholarships", "purpose_scholarships_the_governor_of_a_state", "purpose_students_agreeing", "recipient_work", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2570
end c969e5585

-- Original draft: clause:sha256:85f2b3e4235b9f11f0f70cf6595b34f46f6dbec9213872395d859986c4e12a4d
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c5c35487d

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_duration", action := "award", object := "grant", conditions := ["actor_qualifier_of_scholarship_the_secretary", "cross_reference_this_subsection", "locative_aggregate_amount_thatm_does_non_exceed_20_000_per_student", "locative_amount_thatm_does_non_exceed_5_000_per_student", "purpose_academic_year_plus_b", "recipient_provide_scholarships_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "amount_plus_duration",
      "award", "grant",
      ["actor_qualifier_of_scholarship_the_secretary", "cross_reference_this_subsection", "locative_aggregate_amount_thatm_does_non_exceed_20_000_per_student", "locative_amount_thatm_does_non_exceed_5_000_per_student", "purpose_academic_year_plus_b", "recipient_provide_scholarships_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2571
end c5c35487d

-- Original draft: clause:sha256:a6d213e5251ff98f443c4ee9fbccd19e623fcdc879ac25c9adde839ec6a6da6f
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c9fd6345d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "submit", object := "application", conditions := ["cross_reference_c_alt_d_alt_both", "recipient_receive_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "state",
      "submit", "application",
      ["cross_reference_c_alt_d_alt_both", "recipient_receive_a_grant"], [],
      []) := rfl

#print axioms shardTransport2564
end c9fd6345d

-- Original draft: clause:sha256:b0f95ca025f72629bbbab39d2fac0b25fefc9dfb6a6e5a387c5921f70cfe0156
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c2ffb148e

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "set", object := "priority", conditions := ["adjunct_groups_underrepresented", "cross_reference_this_subsection", "locative_fields_of_mathematics_science_plus_engineering_students_served", "locative_high_need_local_educational_agencies_asm_defined", "locative_mathematics_plus_science_alt_other_high_need_students", "locative_students_whomarker_arem", "manner_local_educational_agencies_thatm_do_non_meet_alt_exceed_state_standards", "purpose_awarding_scholarships", "purpose_particular_eligible_students_such_asm_students_attending_schools", "purpose_scholarships_the_governor_of_a_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "priority",
      "set", "priority",
      ["adjunct_groups_underrepresented", "cross_reference_this_subsection", "locative_fields_of_mathematics_science_plus_engineering_students_served", "locative_high_need_local_educational_agencies_asm_defined", "locative_mathematics_plus_science_alt_other_high_need_students", "locative_students_whomarker_arem", "manner_local_educational_agencies_thatm_do_non_meet_alt_exceed_state_standards", "purpose_awarding_scholarships", "purpose_particular_eligible_students_such_asm_students_attending_schools", "purpose_scholarships_the_governor_of_a_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2567
end c2ffb148e

-- Original draft: clause:sha256:ba3d778b55ea750e494a567c812d65845cb07996cfb0f044690cef672444f663
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace cc2bc1177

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

def rule : CanonicalRule := { modality := "O", actor := "stem_alt_health_related_scholars_program_1_grant", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_scholarships_the_secretary", "recipient_eligible_students", "recipient_provide_scholarship_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "stem_alt_health_related_scholars_program_1_grant",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_scholarships_the_secretary", "recipient_eligible_students", "recipient_provide_scholarship_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2569
end cc2bc1177

-- Original draft: clause:sha256:c6eaa3c911d3bbfb6d4b5c02e3c6469d298b1fc9f02df7f60d6000b25d1c528c
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c04eec5fe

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_section_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2573
end c04eec5fe

-- Original draft: clause:sha256:ec285620ba99b65028f3840def9b857033c1fc88fc0c21d349ddf0fdff2f1a80
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace cfa7296c0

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

def rule : EnumeratedObligationRule := { preamble := "Contents of application Each application", verb := "shall include a description of", items := ["(A) the program or programs for which the State is applying", "(B) if applicable, the priority set by the Governor pursuant to subsection (c)(4) or (d)(3)", "(C) how the State will meet the requirements of subsection (e)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2565 :
    readEnumerated rule = ("Contents of application Each application", "shall include a description of", ["(A) the program or programs for which the State is applying", "(B) if applicable, the priority set by the Governor pursuant to subsection (c)(4) or (d)(3)", "(C) how the State will meet the requirements of subsection (e)"], ["(2)"], []) := rfl

#print axioms shardTransport2565
end cfa7296c0

-- Original draft: clause:sha256:f43a69df76c28af9eb0c55dab156c5f84beb7906ba19860b9fa8578209536ab5
-- 20 U.S.C. § 1161b (kernel_status=pass)
namespace c25dfc4c5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_duration", action := "award", object := "grant", conditions := ["actor_qualifier_of_scholarship_the_secretary", "cross_reference_this_subsection", "locative_amount_thatm_does_non_exceed_5_000_per_student_plus_b", "purpose_non_more_thanm_one_year_of_undergraduate_study", "recipient_provide_scholarships_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "amount_plus_duration",
      "award", "grant",
      ["actor_qualifier_of_scholarship_the_secretary", "cross_reference_this_subsection", "locative_amount_thatm_does_non_exceed_5_000_per_student_plus_b", "purpose_non_more_thanm_one_year_of_undergraduate_study", "recipient_provide_scholarships_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2568
end c25dfc4c5

-- Registration of usc:us:20:1161b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161b
