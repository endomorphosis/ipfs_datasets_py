-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046bc1439325636eb541dffb693de97b6f6be068e8231744284bc7eaef68e261
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c376d3b9c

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

def rule : CanonicalRule := { modality := "P", actor := "positions", action := "be_temporary", object := "alt_term", conditions := ["actor_qualifier_described_in_this_paragraph_arem_scientific_plus_engineering_positions_thatm", "locative_any_laboratory_designated", "manner_asm_a_department_of_defense_science_plus_technology_reinvention_laboratory", "scope_3", "scope_candidates_enrolled_in_scientific_plus_engineering_programs"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("P", "positions",
      "be_temporary", "alt_term",
      ["actor_qualifier_described_in_this_paragraph_arem_scientific_plus_engineering_positions_thatm", "locative_any_laboratory_designated", "manner_asm_a_department_of_defense_science_plus_technology_reinvention_laboratory", "scope_3", "scope_candidates_enrolled_in_scientific_plus_engineering_programs"], [],
      []) := rfl

#print axioms shardTransport8451
end c376d3b9c

-- Original draft: clause:sha256:3269f4b193e9f3292dd8f3684d6d9e1b26d71219826f2412d0e5ae379b7ecfde
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c5c20d7e5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "manage", object := "workforce_strength", conditions := ["actor_qualifier_of_an_strl", "adjunct_appointments_positions_alt_funding", "adjunct_budget_available", "adjunct_regard", "adjunct_respect", "condition_subparagraph_b_plus_b", "locative_manner_consistent", "object_qualifier_structure_positions_plus_compensation_of_such_strl_a", "recipient_any_limitation", "recipient_such_strl", "scope_1", "scope_e", "scope_exclusion_from_personnel_limitations", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8453 :
    readRule rule = ("O", "director",
      "manage", "workforce_strength",
      ["actor_qualifier_of_an_strl", "adjunct_appointments_positions_alt_funding", "adjunct_budget_available", "adjunct_regard", "adjunct_respect", "condition_subparagraph_b_plus_b", "locative_manner_consistent", "object_qualifier_structure_positions_plus_compensation_of_such_strl_a", "recipient_any_limitation", "recipient_such_strl", "scope_1", "scope_e", "scope_exclusion_from_personnel_limitations", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8453
end c5c20d7e5

-- Original draft: clause:sha256:4a79cbbfa4e4262c9bfbecea50cfe8527519358bfbf2e6442df8e98363810199
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace cf620eede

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

def rule : CanonicalRule := { modality := "P", actor := "positions", action := "be_temporary", object := "term_alt_permanent", conditions := ["actor_qualifier_described_in_this_paragraph_arem_scientific_plus_engineering_positions_thatm", "locative_any_laboratory_designated", "manner_asm_a_department_of_defense_science_plus_technology_reinvention_laboratory", "scope_1", "scope_b", "scope_candidates_for_scientific_plus_engineering_positions", "scope_covered_positions"], exceptions := [], temporal := [] }

theorem shardTransport8450 :
    readRule rule = ("P", "positions",
      "be_temporary", "term_alt_permanent",
      ["actor_qualifier_described_in_this_paragraph_arem_scientific_plus_engineering_positions_thatm", "locative_any_laboratory_designated", "manner_asm_a_department_of_defense_science_plus_technology_reinvention_laboratory", "scope_1", "scope_b", "scope_candidates_for_scientific_plus_engineering_positions", "scope_covered_positions"], [],
      []) := rfl

#print axioms shardTransport8450
end cf620eede

-- Original draft: clause:sha256:775f1a2683c9719c0063f78cd0523770a225a43642b99794ec64d077ee35ba32
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace ca6648bc7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "qualified_candidates_possessing_a_bachelor_s_alt_advanced_degree", conditions := ["actor_qualifier_72b129d1e813", "adjunct_c38e5660d3cb", "locative_8b07dd49f8c1", "locative_b972ca88e2fc", "locative_fc34017a6abc", "recipient_07d3a2737174", "recipient_2bf9f0e0974c", "scope_9da0bce15797", "scope_9e803555f3d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_c40dfd98fa22"], temporal := [] }

theorem shardTransport8446 :
    readRule rule = ("P", "director",
      "appoint", "qualified_candidates_possessing_a_bachelor_s_alt_advanced_degree",
      ["actor_qualifier_72b129d1e813", "adjunct_c38e5660d3cb", "locative_8b07dd49f8c1", "locative_b972ca88e2fc", "locative_fc34017a6abc", "recipient_07d3a2737174", "recipient_2bf9f0e0974c", "scope_9da0bce15797", "scope_9e803555f3d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_c40dfd98fa22"],
      []) := rfl

#print axioms shardTransport8446
end ca6648bc7

-- Original draft: clause:sha256:888b8798b3a0aad63cebb107c715747314278fade6d0788fc70575a68cdff226
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c38e5aaa6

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "qualified_veteran_candidates", conditions := ["actor_qualifier_046c4fd6c57b", "adjunct_c38e5660d3cb", "locative_b972ca88e2fc", "locative_df1ee9736e76", "recipient_07d3a2737174", "recipient_2c2f4387308c", "scope_009cd7548996", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("P", "director",
      "appoint", "qualified_veteran_candidates",
      ["actor_qualifier_046c4fd6c57b", "adjunct_c38e5660d3cb", "locative_b972ca88e2fc", "locative_df1ee9736e76", "recipient_07d3a2737174", "recipient_2c2f4387308c", "scope_009cd7548996", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8447
end c38e5aaa6

-- Original draft: clause:sha256:900782a1df1e27edb6221bd532d980a5b6a37c64d666d14f70b2afb02a8e5dd1
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace ca03880cc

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to Senior Executive Service positions (as defined in ) or scientific and professional positions authorized under section 3104 of such title", scope := ["(2)", "Exceptions .—"], crossRefs := ["section 3104"] }

theorem shardTransport8454 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to Senior Executive Service positions (as defined in ) or scientific and professional positions authorized under section 3104 of such title", ["(2)", "Exceptions .—"], ["section 3104"]) := rfl

#print axioms shardTransport8454
end ca03880cc

-- Original draft: clause:sha256:9d228d406319b54d2569c616dc23bbdeac151dd8d43ed2ddad79fa3b4f51c85a
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c63540533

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "noncompetitively", object := "convert_such_student", conditions := ["adjunct_6ae085128944", "adjunct_c38e5660d3cb", "locative_a298d8248b02", "manner_7bbbd49408d9", "purpose_a0244b90a3fc", "recipient_2bb97caa4e95", "recipient_2bf9f0e0974c", "recipient_4636618f7c05", "recipient_c170a9026f71", "scope_4d2f29d0c9f2", "scope_cbe3b52ccdb4", "scope_fc1cd872fe52"], exceptions := ["exception_bcc7fbdc998d"], temporal := ["within_the_strl"] }

theorem shardTransport8449 :
    readRule rule = ("P", "director",
      "noncompetitively", "convert_such_student",
      ["adjunct_6ae085128944", "adjunct_c38e5660d3cb", "locative_a298d8248b02", "manner_7bbbd49408d9", "purpose_a0244b90a3fc", "recipient_2bb97caa4e95", "recipient_2bf9f0e0974c", "recipient_4636618f7c05", "recipient_c170a9026f71", "scope_4d2f29d0c9f2", "scope_cbe3b52ccdb4", "scope_fc1cd872fe52"], ["exception_bcc7fbdc998d"],
      ["within_the_strl"]) := rfl

#print axioms shardTransport8449
end c63540533

-- Original draft: clause:sha256:a48c31a200a4be8264efde06f67f24d9b2fb6162401f3d87635d543a72892ffd
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c5e0bee7b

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

def rule : DefinitionRule := { terms := ["Major Range and Test Facility Base"], verb := "means", body := "the test and evaluation facilities and resources that are designated by the Secretary of Defense as facilities and resources comprising the Major Range and Test Facility Base", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8455 :
    readDefinition rule = (["Major Range and Test Facility Base"], "means", "the test and evaluation facilities and resources that are designated by the Secretary of Defense as facilities and resources comprising the Major Range and Test Facility Base", ["(3)"], []) := rfl

#print axioms shardTransport8455
end c5e0bee7b

-- Original draft: clause:sha256:b5b7b7931618f43ac3fc2527d2f002fe324f217a53e8f867cf2bd4f9e0c5aae7
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c4f851f12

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

def rule : CanonicalRule := { modality := "O", actor := "primary_functions", action := "be", object := "a", conditions := ["actor_qualifier_of_such_positions", "locative_physical_biological_medical_alt_engineering_sciences_alt_another_field_closely_related", "locative_research_plus_development", "recipient_alt_the_defense_test_resource_management_center_plus_b", "recipient_carry_out_technical_supervisory_responsibilities", "recipient_engage", "recipient_mission_of_such_strl_of_such_facility_of_dd1c0688", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8452 :
    readRule rule = ("O", "primary_functions",
      "be", "a",
      ["actor_qualifier_of_such_positions", "locative_physical_biological_medical_alt_engineering_sciences_alt_another_field_closely_related", "locative_research_plus_development", "recipient_alt_the_defense_test_resource_management_center_plus_b", "recipient_carry_out_technical_supervisory_responsibilities", "recipient_engage", "recipient_mission_of_such_strl_of_such_facility_of_dd1c0688", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8452
end c4f851f12

-- Original draft: clause:sha256:e7e561ef87441c0fc354dee28bd1fcd3fb3867aa12b64e5ee2b26161879322be
-- 10 U.S.C. § 4091 (kernel_status=pass)
namespace c4e78b974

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "appoint", object := "qualified_candidates_enrolled", conditions := ["actor_qualifier_046c4fd6c57b", "adjunct_c38e5660d3cb", "locative_10ccc9a68738", "locative_40cbf889c83f", "locative_8827d03a8a0c", "locative_ad5b8143778b", "locative_b972ca88e2fc", "locative_fc34017a6abc", "recipient_07d3a2737174", "recipient_09c3689f994a", "recipient_2bf9f0e0974c", "scope_46f789d1efee", "scope_d243a53fad93"], exceptions := ["exception_c40dfd98fa22"], temporal := [] }

theorem shardTransport8448 :
    readRule rule = ("P", "director",
      "appoint", "qualified_candidates_enrolled",
      ["actor_qualifier_046c4fd6c57b", "adjunct_c38e5660d3cb", "locative_10ccc9a68738", "locative_40cbf889c83f", "locative_8827d03a8a0c", "locative_ad5b8143778b", "locative_b972ca88e2fc", "locative_fc34017a6abc", "recipient_07d3a2737174", "recipient_09c3689f994a", "recipient_2bf9f0e0974c", "scope_46f789d1efee", "scope_d243a53fad93"], ["exception_c40dfd98fa22"],
      []) := rfl

#print axioms shardTransport8448
end c4e78b974

-- Registration of usc:us:10:4091 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4091
