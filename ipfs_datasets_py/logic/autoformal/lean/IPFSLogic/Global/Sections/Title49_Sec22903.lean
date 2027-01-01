-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26385c4587bbf7f54028552a4c6c760ec341f342d2c738b82b2e359020194933
-- 49 U.S.C. § 22903 (kernel_status=pass)
namespace c65a372d2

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall provide for", items := ["(1) adequate recipient staff organization with well-defined reporting relationships, statements of functional responsibilities, job descriptions, and job qualifications", "(2) a budget covering the project management organization, appropriate consultants, property acquisition, utility relocation, systems demonstration staff, audits, and miscellaneous payments the recipient may be prepared to justify", "(3) a construction schedule for the project", "(4) a document control procedure and recordkeeping system", "(5) a change order procedure that includes a documented, systematic approach to handling the construction change orders", "(6) organizational structures, management skills, and staffing levels required throughout the construction phase", "(7) quality control and quality assurance functions, procedures, and responsibilities for construction, system installation, and integration of system components", "(8) material testing policies and procedures", "(9) internal plan implementation and reporting requirements", "(10) criteria and procedures to be used for testing the operational system or its major components", "(11) periodic updates of the plan, especially related to project budget and project schedule, financing, and ridership estimates", "(12) the recipient’s commitment to submit periodically a project budget and project schedule to the Secretary. [(b) Repealed. , Dec"], scope := [], crossRefs := [] }

theorem shardTransport2172 :
    readEnumerated rule = ("The plan", "shall provide for", ["(1) adequate recipient staff organization with well-defined reporting relationships, statements of functional responsibilities, job descriptions, and job qualifications", "(2) a budget covering the project management organization, appropriate consultants, property acquisition, utility relocation, systems demonstration staff, audits, and miscellaneous payments the recipient may be prepared to justify", "(3) a construction schedule for the project", "(4) a document control procedure and recordkeeping system", "(5) a change order procedure that includes a documented, systematic approach to handling the construction change orders", "(6) organizational structures, management skills, and staffing levels required throughout the construction phase", "(7) quality control and quality assurance functions, procedures, and responsibilities for construction, system installation, and integration of system components", "(8) material testing policies and procedures", "(9) internal plan implementation and reporting requirements", "(10) criteria and procedures to be used for testing the operational system or its major components", "(11) periodic updates of the plan, especially related to project budget and project schedule, financing, and ridership estimates", "(12) the recipient’s commitment to submit periodically a project budget and project schedule to the Secretary. [(b) Repealed. , Dec"], [], []) := rfl

#print axioms shardTransport2172
end c65a372d2

-- Original draft: clause:sha256:aa58134971b0a8d6afa11510838af11ad148e35c78a1a2e82bafdf8428fb63c2
-- 49 U.S.C. § 22903 (kernel_status=pass)
namespace c4e935803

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "prepare", object := "plus_carry_out_a_project_management_plan_approved", conditions := ["manner_secretary_of_transportation", "purpose_toward_receive_federal_financial_assistance_for_a_major_5ec793cd", "scope_a", "scope_project_management_plan_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "applicant",
      "prepare", "plus_carry_out_a_project_management_plan_approved",
      ["manner_secretary_of_transportation", "purpose_toward_receive_federal_financial_assistance_for_a_major_5ec793cd", "scope_a", "scope_project_management_plan_requirements"], [],
      []) := rfl

#print axioms shardTransport2171
end c4e935803

-- Registration of usc:us:49:22903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22903
