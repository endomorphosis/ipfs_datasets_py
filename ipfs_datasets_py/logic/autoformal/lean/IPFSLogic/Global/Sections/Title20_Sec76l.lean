-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e7c2c86efac9c7ef5f0879deaab6ae866d1fc074b41da4e5a90d4c2f3b9cc92
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace ca94cf93b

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "be_judicially", object := "noticed_plus", conditions := ["actor_qualifier_809cc8242825", "purpose_6f36207e7241", "recipient_3aa6b610013b", "recipient_f514651952b0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "adoption",
      "be_judicially", "noticed_plus",
      ["actor_qualifier_809cc8242825", "purpose_6f36207e7241", "recipient_3aa6b610013b", "recipient_f514651952b0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5443
end ca94cf93b

-- Original draft: clause:sha256:2a313e23c37ef2789a916331b6795981930e5afcc9cb58ec7b4ecff246c2f992
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace c7e922fc1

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

def rule : CanonicalRule := { modality := "P", actor := "property_plus_personnel_compensation_1", action := "procure", object := "insurance_against_any_loss", conditions := ["adjunct_property_of_the_board_plus_other_assets_administered", "locative_connection", "locative_general_the_board", "manner_board", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("P", "property_plus_personnel_compensation_1",
      "procure", "insurance_against_any_loss",
      ["adjunct_property_of_the_board_plus_other_assets_administered", "locative_connection", "locative_general_the_board", "manner_board", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5447
end c7e922fc1

-- Original draft: clause:sha256:9d5467faa36ce65c9f3df8b534418fa00e978decccce1084c2e38416dbed3d66
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace c84775041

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "submit", object := "toward_the_smithsonian_institution_plus", conditions := ["actor_qualifier_3a936809fd01", "manner_f366c1ebfe6f", "recipient_2473f038631e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("O", "annual_report",
      "submit", "toward_the_smithsonian_institution_plus",
      ["actor_qualifier_3a936809fd01", "manner_f366c1ebfe6f", "recipient_2473f038631e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5445
end c84775041

-- Original draft: clause:sha256:be80bc9f7de36a01165ef72d5018a8b5ae044418cbb2a44f5fafaaafae48d892
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace cd79f878f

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

def rule : CanonicalRule := { modality := "O", actor := "disability_alt_death_benefits_referred_toward", action := "continue", object := "toward_be_the_exclusive_liability", conditions := ["adjunct_respect", "locative_preceding_sentence_alt_under_chapter_81_of_title_5", "locative_preceding_sentence_whether_under_the_workers_compensation_statute_referred", "object_qualifier_of_the_board_plus_the_united_states", "recipient_all_employees_plus_volunteers_of_the_board", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("O", "disability_alt_death_benefits_referred_toward",
      "continue", "toward_be_the_exclusive_liability",
      ["adjunct_respect", "locative_preceding_sentence_alt_under_chapter_81_of_title_5", "locative_preceding_sentence_whether_under_the_workers_compensation_statute_referred", "object_qualifier_of_the_board_plus_the_united_states", "recipient_all_employees_plus_volunteers_of_the_board", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5449
end cd79f878f

-- Original draft: clause:sha256:cc2d205c8f87d2c2b72a86340d428103a05ca93182b30be1050bd71a52a0c68b
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace c2df972eb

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

def rule : ConstitutiveRule := { preamble := "Each employee and volunteer of the Board", verb := "shall be considered", complement := "to be a civil employee of the United States (within the meaning of the term “employee” as defined in ), except that the Board shall continue to provide benefits with respect to any disability or death resulting from a personal injury to a nonappropriated fund employee of the Board sustained while in the performance of the duties of the employee for the Board pursuant to the workers compensation statute of the jurisdiction in which the John F", scope := [], crossRefs := [] }

theorem shardTransport5448 :
    readConstitutive rule = ("Each employee and volunteer of the Board", "shall be considered", "to be a civil employee of the United States (within the meaning of the term “employee” as defined in ), except that the Board shall continue to provide benefits with respect to any disability or death resulting from a personal injury to a nonappropriated fund employee of the Board sustained while in the performance of the duties of the employee for the Board pursuant to the workers compensation statute of the jurisdiction in which the John F", [], []) := rfl

#print axioms shardTransport5448
end c2df972eb

-- Original draft: clause:sha256:d21f651d8802049e2b003873c8fd4d9834c4cb2f2c778fe1551adeaaed4fe783
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace cf2964ffe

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_obligations", action := "havem", object := "all_the_usual_powers_plus_obligations_of_a_trustee", conditions := ["actor_qualifier_5a23ef9538c5", "locative_2ac236e7b8f2", "manner_f366c1ebfe6f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5444 :
    readRule rule = ("O", "powers_plus_obligations",
      "havem", "all_the_usual_powers_plus_obligations_of_a_trustee",
      ["actor_qualifier_5a23ef9538c5", "locative_2ac236e7b8f2", "manner_f366c1ebfe6f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5444
end cf2964ffe

-- Original draft: clause:sha256:d2e265211c1ebf0a4db367a446ce594d00f0be98ab5b78fa31529e5e9b002fe1
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace cde88d47c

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_the_functions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_board_funded_by_funds_appropriated_pursuant_e4f22035", "purpose_federal_entity_under_chapter_4_of_title_5", "recipient_requirements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "inspector_general_the_functions",
      "be_subject", "subject",
      ["actor_qualifier_of_the_board_funded_by_funds_appropriated_pursuant_e4f22035", "purpose_federal_entity_under_chapter_4_of_title_5", "recipient_requirements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5446
end cde88d47c

-- Original draft: clause:sha256:df0c9ec1a0174354762c08d0c9df7ac8d845e186db5d2ba26a1566a53ed66654
-- 20 U.S.C. § 76l (kernel_status=pass)
namespace c97995667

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

def rule : CanonicalRule := { modality := "F", actor := "employee_of_the_board", action := "bring", object := "suit_against_the_united_states_alt_the_board_under_the_federal_tort_claims_procedure", conditions := ["adjunct_personal_injury_sustained_while", "locative_performance_of_the_duties_of_the_employee", "object_qualifier_of_chapter_171_of_title_28", "purpose_board", "purpose_disability_alt_death_resulting"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("F", "employee_of_the_board",
      "bring", "suit_against_the_united_states_alt_the_board_under_the_federal_tort_claims_procedure",
      ["adjunct_personal_injury_sustained_while", "locative_performance_of_the_duties_of_the_employee", "object_qualifier_of_chapter_171_of_title_28", "purpose_board", "purpose_disability_alt_death_resulting"], [],
      []) := rfl

#print axioms shardTransport5450
end c97995667

-- Registration of usc:us:20:76l is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76l
