-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045dd9b555ae47e9d7bf4358eadbf61ab45b04165d562a172ad0db4ad8f8aaba
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace cd35b7cf0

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

def rule : CanonicalRule := { modality := "O", actor := "fellows_selected", action := "serve", object := "under_short_term_time_limited_appointments", conditions := ["purpose_program", "scope_3", "scope_time_limitation"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "fellows_selected",
      "serve", "under_short_term_time_limited_appointments",
      ["purpose_program", "scope_3", "scope_time_limitation"], [],
      []) := rfl

#print axioms shardTransport585
end cd35b7cf0

-- Original draft: clause:sha256:3a648e2c75a0f371cfadaf450f1811a250d80111b605d31c1500a8e7c3b48a4c
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c1e3e7fc9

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_administered", object := "administered", conditions := ["manner_administrator_under_authorities_of_the_general_services_administration", "manner_director_appointed", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "program",
      "be_administered", "administered",
      ["manner_administrator_under_authorities_of_the_general_services_administration", "manner_director_appointed", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport576
end c1e3e7fc9

-- Original draft: clause:sha256:5480a3ec4fd8104c00e97dfcf7fd8207352f3c5843f6d597b97efef889cc953b
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace cc2ad3b2e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "facilitate", object := "process_of_placing_fellows_at_requesting_executive_agencies", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "director",
      "facilitate", "process_of_placing_fellows_at_requesting_executive_agencies",
      [], [],
      []) := rfl

#print axioms shardTransport587
end cc2ad3b2e

-- Original draft: clause:sha256:61f7edfe1af542143fd7ce95e295435352b6ce6a8fa4dea6126a5d5b50157562
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c1f805512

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_publish_salary_ranges_benefits_plus_standards", conditions := ["purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "director",
      "establish", "plus_publish_salary_ranges_benefits_plus_standards",
      ["purpose_program"], [],
      []) := rfl

#print axioms shardTransport581
end c1f805512

-- Original draft: clause:sha256:73c8bc82148926a3c11dcccfc23147985562f8f9abc2f94b971b54da4d323c81
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c7c2f5ce1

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

def rule : CanonicalRule := { modality := "P", actor := "following_publication", action := "accept", object := "for_consideration_applications", conditions := ["actor_qualifier_of_these_processes_the_director", "adjunct_individuals", "scope_2", "scope_program_standards"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "following_publication",
      "accept", "for_consideration_applications",
      ["actor_qualifier_of_these_processes_the_director", "adjunct_individuals", "scope_2", "scope_program_standards"], [],
      []) := rfl

#print axioms shardTransport579
end c7c2f5ce1

-- Original draft: clause:sha256:84fb10875d7af453b5ef973691f58bc408141d9c5b0bf1fd124ff073ea252720
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c1a79242a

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

def rule : CanonicalRule := { modality := "O", actor := "such_fellows", action := "be_appointed", object := "appointed", conditions := ["locative_program", "purpose_none_less_thanm_6_months_plus_none_longer_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "such_fellows",
      "be_appointed", "appointed",
      ["locative_program", "purpose_none_less_thanm_6_months_plus_none_longer_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport586
end c1a79242a

-- Original draft: clause:sha256:9322d81d4ee517b16ef5da03f9ffe2304216d80d5a68d0a3e280f384ef16dc56
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c1ea4606a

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies", action := "ensure", object := "fellow_works_closely", conditions := ["adjunct_06e87da388af", "object_quantifier_bec1687971e3", "purpose_c28fbdde5107"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "such_agencies",
      "ensure", "fellow_works_closely",
      ["adjunct_06e87da388af", "object_quantifier_bec1687971e3", "purpose_c28fbdde5107"], [],
      []) := rfl

#print axioms shardTransport589
end c1ea4606a

-- Original draft: clause:sha256:9f9a32b47377886069a6d914235edbc3dedb432893455d2798c647737552d651
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c69b4e117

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "presidential_innovation_fellows_program_hereinafter_referred", conditions := ["actor_qualifier_of_general_services", "adjunct_expertise_using_innovative_techniques_plus_technology", "adjunct_proven_track_records", "locative_executive_agencies", "recipient_address_some_of_the_nation_s_most_significant_7fc6da20", "recipient_asm_the_program", "recipient_enable_exceptional_individuals", "recipient_serve_time_limited_appointments", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "administrator",
      "continue", "presidential_innovation_fellows_program_hereinafter_referred",
      ["actor_qualifier_of_general_services", "adjunct_expertise_using_innovative_techniques_plus_technology", "adjunct_proven_track_records", "locative_executive_agencies", "recipient_address_some_of_the_nation_s_most_significant_7fc6da20", "recipient_asm_the_program", "recipient_enable_exceptional_individuals", "recipient_serve_time_limited_appointments", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport575
end c69b4e117

-- Original draft: clause:sha256:b03e4f7930eace5d71bf620cae91a0caee2727d96115fdb8b4afe1dc8f001adb
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c2fc3f92e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "appropriate_procedures", conditions := ["purpose_selection_appointment_plus_assignment_of_fellows", "scope_1", "scope_f", "scope_procedures", "scope_selection_appointment_plus_assignment_of_fellows"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "director",
      "prescribe", "appropriate_procedures",
      ["purpose_selection_appointment_plus_assignment_of_fellows", "scope_1", "scope_f", "scope_procedures", "scope_selection_appointment_plus_assignment_of_fellows"], [],
      []) := rfl

#print axioms shardTransport582
end c2fc3f92e

-- Original draft: clause:sha256:c792a0162f08cb4c9d461171f11a64dd54ca8135b91d319a77c488f517c76361
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c2138c462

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "work", object := "with_the_director_plus_the_presidential_innovation_fellows_program_advisory_board_established", conditions := ["actor_quantifier_a9531f640279", "adjunct_b8ec53952d7d", "adjunct_ed4d2f401990", "cross_reference_a707390c89cf", "manner_849d718b47b9", "manner_d89e4e3da010", "recipient_8a589d99ba53", "recipient_98363bc8014a", "recipient_ff22a93aba44", "scope_6c79a571719c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "executive_agency",
      "work", "with_the_director_plus_the_presidential_innovation_fellows_program_advisory_board_established",
      ["actor_quantifier_a9531f640279", "adjunct_b8ec53952d7d", "adjunct_ed4d2f401990", "cross_reference_a707390c89cf", "manner_849d718b47b9", "manner_d89e4e3da010", "recipient_8a589d99ba53", "recipient_98363bc8014a", "recipient_ff22a93aba44", "scope_6c79a571719c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport588
end c2138c462

-- Original draft: clause:sha256:ddc9fee7681ab512c11d1bdcfcc6b982178245e062320310c050290c10ba694b
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c537b1e1f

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_consultation_the_director", action := "select", object := "plus_appoint_individuals", conditions := ["recipient_serve_asm_fellows"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "following_such_consultation_the_director",
      "select", "plus_appoint_individuals",
      ["recipient_serve_asm_fellows"], [],
      []) := rfl

#print axioms shardTransport584
end c537b1e1f

-- Original draft: clause:sha256:ed6a50f06ca3c108db7638a318f580e3216c88608eda7356a89fbca8effc07c5
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace c0f57aeaa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "process", conditions := ["purpose_applications_plus_nominations_of_individuals", "recipient_program", "scope_1", "scope_application_process", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "director",
      "prescribe", "process",
      ["purpose_applications_plus_nominations_of_individuals", "recipient_program", "scope_1", "scope_application_process", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport578
end c0f57aeaa

-- Original draft: clause:sha256:f25dce8e8f559269795900ada305b1c01ea65482dbafc2b1820916850bad79e3
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace ce16566cc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "administer_review_plus_revise", conditions := ["adjunct_number_of_fellows", "condition_appropriate", "condition_appropriate_a_governmentwide_cap"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "director",
      "establish", "administer_review_plus_revise",
      ["adjunct_number_of_fellows", "condition_appropriate", "condition_appropriate_a_governmentwide_cap"], [],
      []) := rfl

#print axioms shardTransport580
end ce16566cc

-- Original draft: clause:sha256:f6adfdf666c03153bffc691ab6b95e695e47d8cd83352e429a19a7ad26c9233f
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace ce271686b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_selection", action := "consult", object := "with_the_heads", conditions := ["actor_qualifier_of_fellows_the_director", "object_qualifier_of_executive_agencies_regarding_potential_projects_plus_how_best", "recipient_meet_those_needs", "scope_2", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "prior_toward_the_selection",
      "consult", "with_the_heads",
      ["actor_qualifier_of_fellows_the_director", "object_qualifier_of_executive_agencies_regarding_potential_projects_plus_how_best", "recipient_meet_those_needs", "scope_2", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport583
end ce271686b

-- Original draft: clause:sha256:fb4f9976ae46e214fd91d0d2b5bc1796816520bb878a344a012c872b0dc7cecf
-- 5 U.S.C. § 3171 (kernel_status=pass)
namespace cae30ef28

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "necessary_staff_resources_plus_administrative_support", conditions := ["purpose_program"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "administrator",
      "provide", "necessary_staff_resources_plus_administrative_support",
      ["purpose_program"], [],
      []) := rfl

#print axioms shardTransport577
end cae30ef28

-- Registration of usc:us:5:3171 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3171
