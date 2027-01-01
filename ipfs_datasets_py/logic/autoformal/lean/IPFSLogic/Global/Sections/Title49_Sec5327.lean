-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2327975afa4b96cae70f2b085f6c58f78cecd741f3d25ab607493d2478ec512f
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c7cfa2121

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "prepare", object := "project_management_plan_approved", conditions := ["manner_project_management_plan", "manner_secretary_plus_carry_out_the_project", "purpose_toward_receive_federal_financial_assistance_for_a_major_39a0dcf9", "scope_a", "scope_project_management_plan_requirements"], exceptions := [], temporal := [] }

theorem shardTransport8082 :
    readRule rule = ("O", "recipient",
      "prepare", "project_management_plan_approved",
      ["manner_project_management_plan", "manner_secretary_plus_carry_out_the_project", "purpose_toward_receive_federal_financial_assistance_for_a_major_39a0dcf9", "scope_a", "scope_project_management_plan_requirements"], [],
      []) := rfl

#print axioms shardTransport8082
end c7cfa2121

-- Original draft: clause:sha256:2d44fce164fe871a4f0457994c5000b4f7ca66abc76eeda40ee1720be2c698b6
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace cc7393381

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "recipient_explain_the_reasons", conditions := ["condition_cond_the_approval_cannot_be_completed_inside_60_days", "purpose_delay_plus_estimate_the_additional_time_thatm_will_be_required", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport8085 :
    readRule rule = ("O", "secretary",
      "notify", "recipient_explain_the_reasons",
      ["condition_cond_the_approval_cannot_be_completed_inside_60_days", "purpose_delay_plus_estimate_the_additional_time_thatm_will_be_required", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport8085
end cc7393381

-- Original draft: clause:sha256:4532e7d759d62f01487b7df4a63ae7b8045cf151022e41ef13450f485ada8e14
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c2fa253ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["scope_71a9c1dd786a", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_0a5341ad661a", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport8084 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["scope_71a9c1dd786a", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_0a5341ad661a", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport8084
end c2fa253ab

-- Original draft: clause:sha256:50afd73d10899681bec71d9df82979db376ddeabaa943f7b742ef1f292624421
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c0680d733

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall provide for", items := ["(1) adequate recipient staff organization with well-defined reporting relationships, statements of functional responsibilities, job descriptions, and job qualifications", "(2) a budget covering the project management organization, appropriate consultants, property acquisition, utility relocation, systems demonstration staff, audits, and miscellaneous payments the recipient may be prepared to justify", "(3) a construction schedule for the project", "(4) a document control procedure and recordkeeping system", "(5) a change order procedure that includes a documented, systematic approach to the handling of construction change orders", "(6) organizational structures, management skills, and staffing levels required throughout the construction phase", "(7) quality control and quality assurance functions, procedures, and responsibilities for construction, system installation, and integration of system components", "(8) material testing policies and procedures", "(9) internal plan implementation and reporting requirements", "(10) criteria and procedures to be used for testing the operational system or its major components", "(11) periodic updates of the plan, especially related to project budget and project schedule, financing, ridership estimates, and the status of local efforts to enhance ridership where ridership estimates partly depend on the success of those efforts", "(12) the recipient’s commitment to submit a project budget and project schedule to the Secretary quarterly", "(13) safety and security management"], scope := [], crossRefs := [] }

theorem shardTransport8083 :
    readEnumerated rule = ("The plan", "shall provide for", ["(1) adequate recipient staff organization with well-defined reporting relationships, statements of functional responsibilities, job descriptions, and job qualifications", "(2) a budget covering the project management organization, appropriate consultants, property acquisition, utility relocation, systems demonstration staff, audits, and miscellaneous payments the recipient may be prepared to justify", "(3) a construction schedule for the project", "(4) a document control procedure and recordkeeping system", "(5) a change order procedure that includes a documented, systematic approach to the handling of construction change orders", "(6) organizational structures, management skills, and staffing levels required throughout the construction phase", "(7) quality control and quality assurance functions, procedures, and responsibilities for construction, system installation, and integration of system components", "(8) material testing policies and procedures", "(9) internal plan implementation and reporting requirements", "(10) criteria and procedures to be used for testing the operational system or its major components", "(11) periodic updates of the plan, especially related to project budget and project schedule, financing, ridership estimates, and the status of local efforts to enhance ridership where ridership estimates partly depend on the success of those efforts", "(12) the recipient’s commitment to submit a project budget and project schedule to the Secretary quarterly", "(13) safety and security management"], [], []) := rfl

#print axioms shardTransport8083
end c0680d733

-- Original draft: clause:sha256:5d5af4344cf00ff6cb09d997c71375aa5055b5230729e63f6af2d61cd7db1877
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c5f77864d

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall include", items := ["(1) a definition of “major capital project” for section 5338(f) 1 that excludes a project to acquire rolling stock or to maintain or rehabilitate a vehicle", "(2) a requirement that oversight— (A) begin during the project development phase of a project, unless the Secretary finds it more appropriate to begin the oversight during another phase of the project, to maximize the transportation benefits and cost savings associated with project management oversight", "(B) be limited to quarterly reviews of compliance by the recipient with the project management plan approved under subsection (b) unless the Secretary finds that the recipient requires more frequent oversight because the recipient has failed to meet the requirements of such plan and the project may be at risk of going over budget or becoming behind schedule", "(3) a process for recipients that the Secretary has found require more frequent oversight to return to quarterly reviews for purposes of paragraph (2)(B)"], scope := [], crossRefs := ["section 5338(f)"] }

theorem shardTransport8089 :
    readEnumerated rule = ("The regulations", "shall include", ["(1) a definition of “major capital project” for section 5338(f) 1 that excludes a project to acquire rolling stock or to maintain or rehabilitate a vehicle", "(2) a requirement that oversight— (A) begin during the project development phase of a project, unless the Secretary finds it more appropriate to begin the oversight during another phase of the project, to maximize the transportation benefits and cost savings associated with project management oversight", "(B) be limited to quarterly reviews of compliance by the recipient with the project management plan approved under subsection (b) unless the Secretary finds that the recipient requires more frequent oversight because the recipient has failed to meet the requirements of such plan and the project may be at risk of going over budget or becoming behind schedule", "(3) a process for recipients that the Secretary has found require more frequent oversight to return to quarterly reviews for purposes of paragraph (2)(B)"], [], ["section 5338(f)"]) := rfl

#print axioms shardTransport8089
end c5f77864d

-- Original draft: clause:sha256:aba8bc730d994fe72c3f1945d59a7a1e86a4842105e69d5979175a583c3cefdf
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c0cce10be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_necessary", conditions := ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8088 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_necessary",
      ["recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8088
end c0cce10be

-- Original draft: clause:sha256:b5b52f58b0870fdf77747d2480e5dadf693ab23fab2ef65f7b443d2e422d212d
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace caa508e32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "recipient_of_the_reasons", conditions := ["condition_plan_ism_disapproved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8086 :
    readRule rule = ("O", "secretary",
      "inform", "recipient_of_the_reasons",
      ["condition_plan_ism_disapproved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8086
end caa508e32

-- Original draft: clause:sha256:e324c04780baffb6d95346a962790000ae0f1668f7b8334227425b46bf0f8ac1
-- 49 U.S.C. § 5327 (kernel_status=pass)
namespace c2f1a8ef2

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "provide", object := "secretary_plus_a_contractor_the_secretary_chooses", conditions := ["actor_qualifier_c34c6a41defc", "actor_quantifier_a9531f640279", "adjunct_ba6fe2d885bb", "condition_b93fc1b30417", "condition_c2ed56e44d76", "cross_reference_1ecf3debb6fa", "cross_reference_ef9e5bbbf11b", "recipient_14ec1f901004", "scope_be0b40ece2d0", "scope_cb309c637ce4"], exceptions := [], temporal := [] }

theorem shardTransport8087 :
    readRule rule = ("O", "recipient",
      "provide", "secretary_plus_a_contractor_the_secretary_chooses",
      ["actor_qualifier_c34c6a41defc", "actor_quantifier_a9531f640279", "adjunct_ba6fe2d885bb", "condition_b93fc1b30417", "condition_c2ed56e44d76", "cross_reference_1ecf3debb6fa", "cross_reference_ef9e5bbbf11b", "recipient_14ec1f901004", "scope_be0b40ece2d0", "scope_cb309c637ce4"], [],
      []) := rfl

#print axioms shardTransport8087
end c2f1a8ef2

-- Registration of usc:us:49:5327 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5327
