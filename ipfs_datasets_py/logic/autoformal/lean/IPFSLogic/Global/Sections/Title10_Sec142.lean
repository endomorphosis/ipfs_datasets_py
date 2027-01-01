-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431568b95fac39966c0d106d377106b183f29ec9f060f90e4e092b54344bcf8d
-- 10 U.S.C. § 142 (kernel_status=pass)
namespace c8a8008a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "secretaries", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_any_activity_specified", "adjunct_responsibilities_associated", "locative_paragraph_1", "manner_future_years_defense_program_submitted", "object_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_fiscal_year_plus", "purpose_period_covered", "purpose_review_under_subparagraph_b", "purpose_such_activities", "purpose_thatm_fiscal_year", "recipient_chief_information_officer", "recipient_congress_under", "recipient_transmit_the_proposed_budget", "recipient_under_secretary_of_defense_comptroller", "scope_2", "scope_a"], exceptions := [], temporal := ["before_submitting_the_proposed_budget"] }

theorem shardTransport2426 :
    readRule rule = ("O", "secretary",
      "require", "secretaries",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_defense_comptroller", "adjunct_any_activity_specified", "adjunct_responsibilities_associated", "locative_paragraph_1", "manner_future_years_defense_program_submitted", "object_qualifier_of_the_military_departments_plus_the_heads_of_the_defense_agencies", "purpose_fiscal_year_plus", "purpose_period_covered", "purpose_review_under_subparagraph_b", "purpose_such_activities", "purpose_thatm_fiscal_year", "recipient_chief_information_officer", "recipient_congress_under", "recipient_transmit_the_proposed_budget", "recipient_under_secretary_of_defense_comptroller", "scope_2", "scope_a"], [],
      ["before_submitting_the_proposed_budget"]) := rfl

#print axioms shardTransport2426
end c8a8008a4

-- Original draft: clause:sha256:7f87b2cd17bffcd8cee7117c8d39497b66de774b227f099b35970e30e90ac0e1
-- 10 U.S.C. § 142 (kernel_status=pass)
namespace cb0e706d2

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "identify", object := "gaps", conditions := ["locative_absence_of_acceptable_standards", "locative_standards_plus_mitigation_plans", "purpose_operating", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "chief_information_officer",
      "identify", "gaps",
      ["locative_absence_of_acceptable_standards", "locative_standards_plus_mitigation_plans", "purpose_operating", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2428
end cb0e706d2

-- Original draft: clause:sha256:971efa6d5911ea9562144280c269e2c74699088c0bc0cfe7cdd584ef736ca9d3
-- 10 U.S.C. § 142 (kernel_status=pass)
namespace c84544529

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "implement", object := "plus_enforce_a_process", conditions := ["adjunct_96d32b125230", "adjunct_ccc3fe75446a", "locative_63be856a06e4", "manner_e7b42c8b9056", "purpose_b0fe1940b019", "purpose_f6317826d003", "recipient_0941eb9249dc", "recipient_bd04daf41c7d", "recipient_c9d86a1f5b06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "chief_information_officer",
      "implement", "plus_enforce_a_process",
      ["adjunct_96d32b125230", "adjunct_ccc3fe75446a", "locative_63be856a06e4", "manner_e7b42c8b9056", "purpose_b0fe1940b019", "purpose_f6317826d003", "recipient_0941eb9249dc", "recipient_bd04daf41c7d", "recipient_c9d86a1f5b06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2427
end c84544529

-- Original draft: clause:sha256:a9692259af6b26f7cf54602e2d56ec80b7f1363711bc94dae499d45e1507d394
-- 10 U.S.C. § 142 (kernel_status=pass)
namespace cc0a80029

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "report", object := "directly", conditions := ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "locative_performance_of_duties", "recipient_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "chief_information_officer",
      "report", "directly",
      ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "locative_performance_of_duties", "recipient_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2429
end cc0a80029

-- Original draft: clause:sha256:f5460311fa65e3b9a6785ecb89c356a3f1e9394a4a172b015b863cc729e6ce7a
-- 10 U.S.C. § 142 (kernel_status=pass)
namespace c4d1f66d8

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_chief_information_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_department_of_defense_whomarker", "adjunct_advice_plus_consent_of_the_senate", "adjunct_among_civilians_whomarker_arem_qualified", "manner_plus", "manner_president", "recipient_serve_asm_such_officer", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "there_ism_a_chief_information_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_department_of_defense_whomarker", "adjunct_advice_plus_consent_of_the_senate", "adjunct_among_civilians_whomarker_arem_qualified", "manner_plus", "manner_president", "recipient_serve_asm_such_officer", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2425
end c4d1f66d8

-- Registration of usc:us:10:142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec142
