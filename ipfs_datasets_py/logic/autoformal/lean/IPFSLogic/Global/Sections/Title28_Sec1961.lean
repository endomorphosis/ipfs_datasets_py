-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05207d7e4d2e9dcf4d655cdb717e0aaf6e44051baceee89a655fdc7f5f2a2179
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace c3f0914c2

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "on_any_money_judgment", conditions := ["locative_civil_case_recovered", "locative_district_court", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("O", "interest",
      "be_allowed", "on_any_money_judgment",
      ["locative_civil_case_recovered", "locative_district_court", "scope_a"], [],
      []) := rfl

#print axioms shardTransport865
end c3f0914c2

-- Original draft: clause:sha256:129085e5fa4f3cb64a7135f45123751ab42790067294c6a16649fb4403b77015
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace c32c352d2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "distribute", object := "notice_of", conditions := ["actor_qualifier_7c2f484bece1", "locative_f50011229a1d", "object_qualifier_9428e7c1e2a7", "recipient_9c00c66915f5"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "director",
      "distribute", "notice_of",
      ["actor_qualifier_7c2f484bece1", "locative_f50011229a1d", "object_qualifier_9428e7c1e2a7", "recipient_9c00c66915f5"], [],
      []) := rfl

#print axioms shardTransport867
end c32c352d2

-- Original draft: clause:sha256:3bbdcf61ad3d18fc5e4e4c63c08de62623ce9c3b10bcd3c6a1fe07f65bf4eca5
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace cf4611cdc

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "on_all_final_judgments_against_the_united_states", conditions := ["locative_subsection_a_plus_asm_provided", "locative_subsection_b", "locative_united_states_court_of_appeals", "purpose_federal_circuit_at_the_rate_provided", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "interest",
      "be_allowed", "on_all_final_judgments_against_the_united_states",
      ["locative_subsection_a_plus_asm_provided", "locative_subsection_b", "locative_united_states_court_of_appeals", "purpose_federal_circuit_at_the_rate_provided", "scope_2"], ["exception_exceptm_asm_otherwisem_provided_in_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport869
end cf4611cdc

-- Original draft: clause:sha256:6f780338013ecf88ea51a387e231e14158f7874e72507c046c7d7346fecc51e8
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace c59509f99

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "in_such_cases_at_the_underpayment_rate_alt_overpayment_rate_whichever", conditions := ["cross_reference_section_6621", "object_qualifier_ism_appropriate_established"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "interest",
      "be_allowed", "in_such_cases_at_the_underpayment_rate_alt_overpayment_rate_whichever",
      ["cross_reference_section_6621", "object_qualifier_ism_appropriate_established"], [],
      []) := rfl

#print axioms shardTransport868
end c59509f99

-- Original draft: clause:sha256:711ebdce1ceef862dfc6c26b461c113f9ea21ccb0733ba8fb4d2834490a56a1e
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace c1e8986ec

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_calculated", object := "from_the_date", conditions := ["manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_the_entry_of_the_judgment_at_a_rate_equal", "purpose_calendar_week_preceding_the_date_of_the_judgment", "recipient_weekly_average_1_year_constant_maturity_treasury_yield_asm_published"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "such_interest",
      "be_calculated", "from_the_date",
      ["manner_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_the_entry_of_the_judgment_at_a_rate_equal", "purpose_calendar_week_preceding_the_date_of_the_judgment", "recipient_weekly_average_1_year_constant_maturity_treasury_yield_asm_published"], [],
      []) := rfl

#print axioms shardTransport866
end c1e8986ec

-- Original draft: clause:sha256:d0794428e2e1a7b9337a90a4ce2764273d64147432e3c2535fe6c2f945c76927
-- 28 U.S.C. § 1961 (kernel_status=pass)
namespace c4db75525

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_allowed", object := "computed_plus_paid", conditions := ["adjunct_judgments_of_the_united_states_court_of_federal_claims_only_asm_provided", "locative_any_other_provision_of_law", "locative_paragraph_1_of_this_subsection_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "interest",
      "be_allowed", "computed_plus_paid",
      ["adjunct_judgments_of_the_united_states_court_of_federal_claims_only_asm_provided", "locative_any_other_provision_of_law", "locative_paragraph_1_of_this_subsection_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport870
end c4db75525

-- Registration of usc:us:28:1961 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1961
