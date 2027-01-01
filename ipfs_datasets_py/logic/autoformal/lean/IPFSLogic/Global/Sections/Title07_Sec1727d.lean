-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1727d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4166f2db30edc31b043e5f51120bf07e4ebc8f2dc54edf7719cfe098aa008e4d
-- 7 U.S.C. § 1727d (kernel_status=pass)
namespace c3d07d8c6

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

def rule : CanonicalRule := { modality := "O", actor := "overall_development_strategy_the_administrator", action := "consider", object := "local_currency_proceeds", conditions := ["object_qualifier_asm_an_integral_part_of_the_overall_development_strategy_of_the_agency", "purpose_international_development_plus_the_recipient_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "overall_development_strategy_the_administrator",
      "consider", "local_currency_proceeds",
      ["object_qualifier_asm_an_integral_part_of_the_overall_development_strategy_of_the_agency", "purpose_international_development_plus_the_recipient_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2590
end c3d07d8c6

-- Original draft: clause:sha256:62411004ff292a29001c1172063a6d073409c9f875c1c6cd4f873f271c0110fa
-- 7 U.S.C. § 1727d (kernel_status=pass)
namespace ceda7c472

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "determine", object := "non", conditions := ["condition_1_local_currencies_arem", "condition_1_local_currencies_arem_toward_be_programmed_for_1bde49d5", "locative_agreement_entered", "locative_into", "locative_plus_2_the_recipient_country_programs_an_equivalent_amount_of_money", "locative_separate_account", "manner_administrator_plus_the_recipient_country", "purpose_specific_economic_development_purposes_listed", "purpose_such_purposes_asm_specified", "recipient_be_programmed", "recipient_deposit_such_revenues"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("P", "administrator",
      "determine", "non",
      ["condition_1_local_currencies_arem", "condition_1_local_currencies_arem_toward_be_programmed_for_1bde49d5", "locative_agreement_entered", "locative_into", "locative_plus_2_the_recipient_country_programs_an_equivalent_amount_of_money", "locative_separate_account", "manner_administrator_plus_the_recipient_country", "purpose_specific_economic_development_purposes_listed", "purpose_such_purposes_asm_specified", "recipient_be_programmed", "recipient_deposit_such_revenues"], [],
      []) := rfl

#print axioms shardTransport2588
end ceda7c472

-- Original draft: clause:sha256:9e8ae1971949c2fb1d259c1438bacbe1c5cf77bc3eeac505fd624f1f1c953438
-- 7 U.S.C. § 1727d (kernel_status=pass)
namespace c1e460ec3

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

def rule : CanonicalRule := { modality := "O", actor := "ownership_plus_programming", action := "be_the", object := "property_of_the_recipient_country_alt_the_united_states", conditions := ["actor_qualifier_of_accounts_the_proceeds_of_sales_pursuant_toward", "locative_applicable_agreement", "object_qualifier_asm_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("O", "ownership_plus_programming",
      "be_the", "property_of_the_recipient_country_alt_the_united_states",
      ["actor_qualifier_of_accounts_the_proceeds_of_sales_pursuant_toward", "locative_applicable_agreement", "object_qualifier_asm_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2589
end c1e460ec3

-- Registration of usc:us:7:1727d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1727d
