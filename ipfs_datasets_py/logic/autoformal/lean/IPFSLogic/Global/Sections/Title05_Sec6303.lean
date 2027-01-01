-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24078c59449d35b62e05fe6bd585defd38c0e2ca3781557c0e7bc6a9ea7cd2fa
-- 5 U.S.C. § 6303 (kernel_status=pass)
namespace cc02cc64b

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_eligible", object := "eligible", conditions := ["basis_any_appointment", "condition_cond", "locative_civil_service", "purpose_application_of_paragraph_1", "scope_3", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["before_the_effective_date_of_such_appointment_such_employee_hasm_held_any_position", "within_90_days"] }

theorem shardTransport2479 :
    readRule rule = ("F", "employee",
      "be_eligible", "eligible",
      ["basis_any_appointment", "condition_cond", "locative_civil_service", "purpose_application_of_paragraph_1", "scope_3", "temporal_lexeme_inside_90_days"], [],
      ["before_the_effective_date_of_such_appointment_such_employee_hasm_held_any_position", "within_90_days"]) := rfl

#print axioms shardTransport2479
end cc02cc64b

-- Original draft: clause:sha256:6a4dde9978c7bf4a61f0dc510dde14fa1f8534959c3703dd96d62e870acffdb6
-- 5 U.S.C. § 6303 (kernel_status=pass)
namespace cad9ec9e4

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "1_day", conditions := ["actor_qualifier_de7957aa0a67", "condition_279fabc80b28", "condition_c8a805a14ec4", "cross_reference_d0e888cfe34e", "manner_c02b43c32160", "purpose_5486924668f5", "recipient_e4311b200404", "scope_e3eebb9cbb21"], exceptions := ["exception_7f52506f5e09"], temporal := [] }

theorem shardTransport2480 :
    readRule rule = ("O", "rate",
      "be_amount", "1_day",
      ["actor_qualifier_de7957aa0a67", "condition_279fabc80b28", "condition_c8a805a14ec4", "cross_reference_d0e888cfe34e", "manner_c02b43c32160", "purpose_5486924668f5", "recipient_e4311b200404", "scope_e3eebb9cbb21"], ["exception_7f52506f5e09"],
      []) := rfl

#print axioms shardTransport2480
end cad9ec9e4

-- Original draft: clause:sha256:99df78d8e93086d32b1f215d45c54d09d084afe8d30687f075da4bd632ac40b4
-- 5 U.S.C. § 6303 (kernel_status=pass)
namespace cd581d17e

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_made", object := "on_the_basis_of_an_affidavit_of_the_employee", conditions := ["actor_qualifier_of_years_of_service"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("P", "determination",
      "be_made", "on_the_basis_of_an_affidavit_of_the_employee",
      ["actor_qualifier_of_years_of_service"], [],
      []) := rfl

#print axioms shardTransport2477
end cd581d17e

-- Original draft: clause:sha256:cbb90747f8ebd920104a59024b4f5ff730fb2ee827b0e286a71a4d7a28af41f1
-- 5 U.S.C. § 6303 (kernel_status=pass)
namespace cc6326fd6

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to more than one period of leave in a prescribed tour of duty at a post outside the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2478 :
    readConstitutive rule = ("This subsection", "does not apply", "to more than one period of leave in a prescribed tour of duty at a post outside the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport2478
end cc6326fd6

-- Registration of usc:us:5:6303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6303
