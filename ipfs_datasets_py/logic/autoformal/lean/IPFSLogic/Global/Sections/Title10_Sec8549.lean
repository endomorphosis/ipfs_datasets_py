-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e0a8cdcc7382fe0fbf1566cf605b405baa7bd9fcce5e8b8b477e50b723e8e2a
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c38c883d6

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

def rule : CanonicalRule := { modality := "P", actor := "defense_industry_employees", action := "receive", object := "instruction_at_the_school", conditions := ["adjunct_822f214a5bc7", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_1eb6bc9e4f2a", "locative_5a333dc75cee", "locative_80a4a0ce6549", "locative_821ded111fb8", "recipient_a7d9e5d0057a", "recipient_abfe29e5ac25", "recipient_cd158bdcd7ae", "recipient_cff2b50f4e20", "scope_77f0337c64a1", "scope_be0b40ece2d0", "temporal_3224f6f2b2a7", "temporal_651528d25bc6", "temporal_db3a16e69957", "temporal_e6ddbbbe287e"], exceptions := [], temporal := [] }

theorem shardTransport12022 :
    readRule rule = ("P", "defense_industry_employees",
      "receive", "instruction_at_the_school",
      ["adjunct_822f214a5bc7", "condition_935f68319d4f", "cross_reference_03870c04d399", "locative_1eb6bc9e4f2a", "locative_5a333dc75cee", "locative_80a4a0ce6549", "locative_821ded111fb8", "recipient_a7d9e5d0057a", "recipient_abfe29e5ac25", "recipient_cd158bdcd7ae", "recipient_cff2b50f4e20", "scope_77f0337c64a1", "scope_be0b40ece2d0", "temporal_3224f6f2b2a7", "temporal_651528d25bc6", "temporal_db3a16e69957", "temporal_e6ddbbbe287e"], [],
      []) := rfl

#print axioms shardTransport12022
end c38c883d6

-- Original draft: clause:sha256:620cd6cd69feaf4df1277011066024867f57176c9967d65abad07ba6e963c140
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c335f7637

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_125_such_defense_industry_employees", action := "be_enrolled", object := "at_any_one_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12020 :
    readRule rule = ("F", "more_thanm_125_such_defense_industry_employees",
      "be_enrolled", "at_any_one_time",
      [], [],
      []) := rfl

#print axioms shardTransport12020
end c335f7637

-- Original draft: clause:sha256:62d9b26b3cc601cacc547130976330054275829df3bfc393aef3a9d84de4b0e5
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c22bcdbfa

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "charge", object := "tuition", conditions := ["actor_qualifier_of_the_school", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_of_the_navy", "purpose_students_enrolled", "scope_e", "scope_tuition"], exceptions := [], temporal := [] }

theorem shardTransport12024 :
    readRule rule = ("O", "president",
      "charge", "tuition",
      ["actor_qualifier_of_the_school", "cross_reference_this_section", "purpose_employees_of_the_united_states_outside_the_department_of_the_navy", "purpose_students_enrolled", "scope_e", "scope_tuition"], [],
      []) := rfl

#print axioms shardTransport12024
end c22bcdbfa

-- Original draft: clause:sha256:85adeaab87a7917c76cfaf1a4170e1a4942af33e2f3f1d955cef68b99e281ef8
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c8dc0c4d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "eligible_defense_industry_employees", conditions := ["actor_qualifier_of_the_navy", "manner_this_section", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_a", "scope_authority_for_admission"], exceptions := [], temporal := [] }

theorem shardTransport12017 :
    readRule rule = ("P", "secretary",
      "permit", "eligible_defense_industry_employees",
      ["actor_qualifier_of_the_navy", "manner_this_section", "recipient_receive_instruction_at_the_naval_postgraduate_school", "scope_a", "scope_authority_for_admission"], [],
      []) := rfl

#print axioms shardTransport12017
end c8dc0c4d3

-- Original draft: clause:sha256:a0f44ddf0bc868cc7aeafce4706aa2070a115a0042d488a6601a91f20e0a9084
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c66646ff3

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_defense_industry_employee", action := "be_awarded", object := "appropriate_degree_under_alt_an_appropriate_professional_continuing_education_certificate", conditions := ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled", "object_qualifier_asm_applicable"], exceptions := [], temporal := [] }

theorem shardTransport12021 :
    readRule rule = ("P", "any_such_defense_industry_employee",
      "be_awarded", "appropriate_degree_under_alt_an_appropriate_professional_continuing_education_certificate",
      ["condition_upon_successful_completion_of_the_course_of_instruction_in_whichm_enrolled", "object_qualifier_asm_applicable"], [],
      []) := rfl

#print axioms shardTransport12021
end c66646ff3

-- Original draft: clause:sha256:a100362dd645e709c43c81d1cc35d84957dbc482a6ccaf40b3a2fecd6c20497d
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace c6ef62d93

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_specifically", object := "identified", conditions := ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_school"], exceptions := [], temporal := [] }

theorem shardTransport12026 :
    readRule rule = ("O", "source",
      "be_specifically", "identified",
      ["actor_coordination_plus_the_disposition_of_such_funds", "locative_records_of_the_school"], [],
      []) := rfl

#print axioms shardTransport12026
end c6ef62d93

-- Original draft: clause:sha256:b739dbb8ce3185e78d007466afb64e33ac62fe8df0ba7f4211cb4fd3f9271a3b
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace ceebaa7be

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Navy", verb := "shall ensure that", items := ["(1) the curriculum for the defense product development program in which defense industry employees may be enrolled under this section is not readily available through other schools and concentrates on defense product development functions that are conducted by military organizations and defense contractors working in close cooperation", "(2) the course offerings at the school continue to be determined solely by the needs of the Department of Defense"], scope := ["(d)", "Program Requirements .—"], crossRefs := ["this section"] }

theorem shardTransport12023 :
    readEnumerated rule = ("The Secretary of the Navy", "shall ensure that", ["(1) the curriculum for the defense product development program in which defense industry employees may be enrolled under this section is not readily available through other schools and concentrates on defense product development functions that are conducted by military organizations and defense contractors working in close cooperation", "(2) the course offerings at the school continue to be determined solely by the needs of the Department of Defense"], ["(d)", "Program Requirements .—"], ["this section"]) := rfl

#print axioms shardTransport12023
end ceebaa7be

-- Original draft: clause:sha256:d72647a765489bd47749306628ed59b9fc1ee281aa975b0d4257cf1cd5d2fe71
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace ca3f7cc98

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_defense_industry_employee", action := "be_provided", object := "instruction", conditions := ["condition_f905b19542ed", "locative_978dca60909b", "locative_fd979ee4b41d", "recipient_46b8e2f294af", "recipient_f3cfb429ea80"], exceptions := [], temporal := [] }

theorem shardTransport12019 :
    readRule rule = ("P", "any_such_defense_industry_employee",
      "be_provided", "instruction",
      ["condition_f905b19542ed", "locative_978dca60909b", "locative_fd979ee4b41d", "recipient_46b8e2f294af", "recipient_f3cfb429ea80"], [],
      []) := rfl

#print axioms shardTransport12019
end ca3f7cc98

-- Original draft: clause:sha256:e332cec5f55dbbe6d1f1c62b433f7e4ed84fffb021d58dcdedb35b195ac70853
-- 10 U.S.C. § 8549 (kernel_status=pass)
namespace cd8eab4f3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_school_for_instruction_of_students_enrolled_under_this_section", action := "be", object := "retained_by_the_school_to_defray_the_costs_of_such_instruction", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12025 :
    readRule rule = ("O", "amounts_received_by_the_school_for_instruction_of_students_enrolled_under_this_section",
      "be", "retained_by_the_school_to_defray_the_costs_of_such_instruction",
      [], [],
      []) := rfl

#print axioms shardTransport12025
end cd8eab4f3

-- Registration of usc:us:10:8549 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8549
