-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97fe3316f00e94bb7d88d91b66890456fa1406a3e9c3111b80f879407170d6d3
-- 50 U.S.C. § 2410 (kernel_status=pass)
namespace c08266987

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_dual_office_holding_exceptm", action := "concurrently", object := "hold_alt_carry_out_the_responsibilities_of_a_a_position", conditions := ["manner_sections_2402_a_2_plus_2406_a_1_6efa8abb", "scope_d"], exceptions := [], temporal := ["within_the_administration", "within_the_administration_plus_b_a_position", "within_the_department_of_energy_non"] }

theorem shardTransport975 :
    readRule rule = ("F", "prohibition_on_dual_office_holding_exceptm",
      "concurrently", "hold_alt_carry_out_the_responsibilities_of_a_a_position",
      ["manner_sections_2402_a_2_plus_2406_a_1_6efa8abb", "scope_d"], [],
      ["within_the_administration", "within_the_administration_plus_b_a_position", "within_the_department_of_energy_non"]) := rfl

#print axioms shardTransport975
end c08266987

-- Original draft: clause:sha256:9b1bf4956cfa4859dab0e290eee10ce9bfbcdb0d08eab600d54b6c49d4166066
-- 50 U.S.C. § 2410 (kernel_status=pass)
namespace cef4f3902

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_alt_otherwisem", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_any_fiscal_year", "locative_paragraph_1_a_plus_a_position_specified", "locative_paragraph_1_b_the_basic_pay_salary_alt_other_compensation_relating", "recipient_any_such_position", "recipient_individual_whomarker_concurrently_holds_alt_carries_out_the_d72a91ca", "recipient_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("F", "funds_appropriated_alt_otherwisem",
      "be_used", "used",
      ["actor_qualifier_made_available_for_any_fiscal_year", "locative_paragraph_1_a_plus_a_position_specified", "locative_paragraph_1_b_the_basic_pay_salary_alt_other_compensation_relating", "recipient_any_such_position", "recipient_individual_whomarker_concurrently_holds_alt_carries_out_the_d72a91ca", "recipient_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport976
end cef4f3902

-- Original draft: clause:sha256:d748ceefc4edca3a15caa8692bfabc1dd1ac3e84331e24537c77da366a3fefe7
-- 50 U.S.C. § 2410 (kernel_status=pass)
namespace c72af8801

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

def rule : CanonicalRule := { modality := "F", actor := "status", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_df1fac013015", "adjunct_0695b563acde", "condition_2f1a657c99a9", "condition_4a22b30bf3c0", "purpose_654c32e8a4cc", "recipient_b4f4505e4434", "scope_8cca9bdc8360"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("F", "status",
      "be_responsible", "responsible",
      ["actor_qualifier_df1fac013015", "adjunct_0695b563acde", "condition_2f1a657c99a9", "condition_4a22b30bf3c0", "purpose_654c32e8a4cc", "recipient_b4f4505e4434", "scope_8cca9bdc8360"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport974
end c72af8801

-- Registration of usc:us:50:2410 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2410
