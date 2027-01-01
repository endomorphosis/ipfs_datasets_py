-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6617
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a76c3c7a9b5562f5effa40ae84c35ad06b9758e5ededc8c2220e58fef35736
-- 7 U.S.C. § 6617 (kernel_status=pass)
namespace cd1557ea1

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

def rule : CanonicalRule := { modality := "O", actor := "spending_authority_any_spending_authority_asm_defined", action := "be_effective", object := "effective", conditions := ["locative_appropriation_acts", "locative_provided", "locative_such_amounts_asm_arem_provided", "locative_this_subchapter", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8147 :
    readRule rule = ("O", "spending_authority_any_spending_authority_asm_defined",
      "be_effective", "effective",
      ["locative_appropriation_acts", "locative_provided", "locative_such_amounts_asm_arem_provided", "locative_this_subchapter", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8147
end cd1557ea1

-- Original draft: clause:sha256:db40f69ae820a20ca55d0ccc7699681685e301139017892cd61fb2d528be4706
-- 7 U.S.C. § 6617 (kernel_status=pass)
namespace cedc94208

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_authorization_subsection_a", action := "in", object := "any_way_affect_payments", conditions := ["recipient_states_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8146 :
    readRule rule = ("F", "limitation_on_authorization_subsection_a",
      "in", "any_way_affect_payments",
      ["recipient_states_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8146
end cedc94208

-- Original draft: clause:sha256:f405cafa0e5353847e768575381f7b4bd267219b8364205f27dff69e69320575
-- 7 U.S.C. § 6617 (kernel_status=pass)
namespace c81d670e6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_exceptm_asm_provided", "adjunct_sales_of_timber_plus_other_products_of_the_b219c9be", "adjunct_use_of_forest_lands_plus_2_such_additional_sums_asm", "locative_connection", "locative_subsection_b_there_arem_authorized", "manner_secretary", "recipient_be_appropriated_1_an_amount_non", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_exceed_5_percent_of_the_sum_of_a_the_sums_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8145 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_exceptm_asm_provided", "adjunct_sales_of_timber_plus_other_products_of_the_b219c9be", "adjunct_use_of_forest_lands_plus_2_such_additional_sums_asm", "locative_connection", "locative_subsection_b_there_arem_authorized", "manner_secretary", "recipient_be_appropriated_1_an_amount_non", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_exceed_5_percent_of_the_sum_of_a_the_sums_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8145
end c81d670e6

-- Registration of usc:us:7:6617 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6617
