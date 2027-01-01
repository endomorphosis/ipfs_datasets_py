-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec637a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1730d8cdb2d1204f9a5c19fe177f2eb7db00ea57ff5b1fe5da406317f7deca95
-- 10 U.S.C. § 637a (kernel_status=pass)
namespace cca1d74d7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specify", object := "criteria", conditions := ["locative_designating_military_specialties", "manner_secretaries_of_the_military_departments", "purpose_purposes_of_subsection_b", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport10420 :
    readRule rule = ("O", "regulations",
      "specify", "criteria",
      ["locative_designating_military_specialties", "manner_secretaries_of_the_military_departments", "purpose_purposes_of_subsection_b", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport10420
end cca1d74d7

-- Original draft: clause:sha256:c1f99f73af463e1fced2ff0a8a8a653a15812033cd19434a948afeb6008a485f
-- 10 U.S.C. § 637a (kernel_status=pass)
namespace c2485ad05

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_of_the_military_departments", action := "carry", object := "out_this_section_in_accordance_with_regulations_prescribed_by_the_secretary_of_defense", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10419 :
    readRule rule = ("O", "secretaries_of_the_military_departments",
      "carry", "out_this_section_in_accordance_with_regulations_prescribed_by_the_secretary_of_defense",
      [], [],
      []) := rfl

#print axioms shardTransport10419
end c2485ad05

-- Original draft: clause:sha256:c8813eb2599912490abc0bc9409b23debff4a0a9ce583c2061eb6aebc4c4de72
-- 10 U.S.C. § 637a (kernel_status=pass)
namespace c3eaf7e79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "military_specialties", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "adjunct_666bcd976f75", "locative_1fa4f51b84cc", "locative_42525d4ce5b3", "purpose_f2a87b89493b", "recipient_3f0d96b56cf9", "recipient_bb01ef4ea862", "scope_5f461b527ed4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10418 :
    readRule rule = ("O", "secretary",
      "designate", "military_specialties",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "adjunct_666bcd976f75", "locative_1fa4f51b84cc", "locative_42525d4ce5b3", "purpose_f2a87b89493b", "recipient_3f0d96b56cf9", "recipient_bb01ef4ea862", "scope_5f461b527ed4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10418
end c3eaf7e79

-- Original draft: clause:sha256:eb7bb71076c04724afc2f871159bc4019b6418451cec8175cef88c7727f5627a
-- 10 U.S.C. § 637a (kernel_status=pass)
namespace c77c04973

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "officer", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "condition_officer_hasm_a_military_occupational_specialty", "condition_officer_hasm_a_military_occupational_specialty_rating_alt_specialty_code", "locative_grade_above_grade_o_2", "locative_military_specialty_designated_pursuant", "locative_section_632_633_634_635_alt_636_of_this_title_asm_applicable", "purpose_separation_alt_retirement_of_the_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_date_otherwisem_provided"] }

theorem shardTransport10417 :
    readRule rule = ("P", "secretary",
      "authorize", "officer",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_active_duty", "condition_officer_hasm_a_military_occupational_specialty", "condition_officer_hasm_a_military_occupational_specialty_rating_alt_specialty_code", "locative_grade_above_grade_o_2", "locative_military_specialty_designated_pursuant", "locative_section_632_633_634_635_alt_636_of_this_title_asm_applicable", "purpose_separation_alt_retirement_of_the_officer", "recipient_remain", "recipient_subsection_b", "scope_a", "scope_in_general"], [],
      ["after_the_date_otherwisem_provided"]) := rfl

#print axioms shardTransport10417
end c77c04973

-- Registration of usc:us:10:637a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec637a
