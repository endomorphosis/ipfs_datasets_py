-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb2fc54722c0b4b1918a4daa2070f5016964c0e7d5b7f9d0202a3442afe4885
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c59df3500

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "transfer", object := "any_part_of_the_state_s_apportionment", conditions := ["actor_qualifier_of_a_state", "cross_reference_section_5311_c_3", "cross_reference_this_section", "recipient_state", "recipient_supplement_amounts_apportioned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8197 :
    readRule rule = ("P", "governor",
      "transfer", "any_part_of_the_state_s_apportionment",
      ["actor_qualifier_of_a_state", "cross_reference_section_5311_c_3", "cross_reference_this_section", "recipient_state", "recipient_supplement_amounts_apportioned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8197
end c59df3500

-- Original draft: clause:sha256:1e0f376d7d48e5552a9b28921a820e9883452e81921d011b3956a9029cae5fae
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c2c427d56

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

def rule : CanonicalRule := { modality := "P", actor := "designated_recipient", action := "transfer", object := "part_of_its_apportionment", conditions := ["adjunct_population_of_at_least_200_000", "cross_reference_this_section", "purpose_urbanized_area", "recipient_governor_of_a_state", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8199 :
    readRule rule = ("P", "designated_recipient",
      "transfer", "part_of_its_apportionment",
      ["adjunct_population_of_at_least_200_000", "cross_reference_this_section", "purpose_urbanized_area", "recipient_governor_of_a_state", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8199
end c2c427d56

-- Original draft: clause:sha256:4dc0ca32ef85031ace30df5b0111efe9636ebc010bc9447641dbae38d15606b5
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c8039b551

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deem", object := "toward_be_attributable", conditions := ["locative_addition", "locative_public_transportation_system_of_a_recipient_thatm_arem_9dcc3237", "purpose_whichm_the_recipient_receives_funds", "recipient_fixed_guideway_vehicle_revenue_miles_alt_fixed_guideway_aec728fe", "recipient_urbanized_area_non_less_thanm_27_percent_of_1e122731", "scope_e", "scope_for_purposes_of_subparagraph_a_plus_section_5337_c_3"], exceptions := [], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("O", "secretary",
      "deem", "toward_be_attributable",
      ["locative_addition", "locative_public_transportation_system_of_a_recipient_thatm_arem_9dcc3237", "purpose_whichm_the_recipient_receives_funds", "recipient_fixed_guideway_vehicle_revenue_miles_alt_fixed_guideway_aec728fe", "recipient_urbanized_area_non_less_thanm_27_percent_of_1e122731", "scope_e", "scope_for_purposes_of_subparagraph_a_plus_section_5337_c_3"], [],
      []) := rfl

#print axioms shardTransport8192
end c8039b551

-- Original draft: clause:sha256:7bbc084cf34ade7c31ae97db091fb8bcc4873aa4f3dfcc5a07257c316bfa9d57
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c27c1d368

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "expend", object := "in_an_urbanized_area", conditions := ["actor_qualifier_of_a_state", "adjunct_population_of_less_thanm_200_000_an_amount_apportioned", "cross_reference_this_section", "recipient_designated_recipient", "scope_amounts_non_apportioned_toward_designated_recipients", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8194 :
    readRule rule = ("P", "governor",
      "expend", "in_an_urbanized_area",
      ["actor_qualifier_of_a_state", "adjunct_population_of_less_thanm_200_000_an_amount_apportioned", "cross_reference_this_section", "recipient_designated_recipient", "scope_amounts_non_apportioned_toward_designated_recipients", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8194
end c27c1d368

-- Original draft: clause:sha256:7fde0498b1dcaa5049d1097f3d0707e31747e90941b5f9b86ba5f9a2299e03bc
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c79b867fe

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "transfer", object := "any_part_of_the_state_s_apportionment", conditions := ["actor_qualifier_of_a_state", "cross_reference_section_5311_c_3", "cross_reference_this_section", "recipient_state", "recipient_supplement_amounts_apportioned", "scope_1", "scope_f", "scope_transfers_of_apportionments"], exceptions := [], temporal := [] }

theorem shardTransport8195 :
    readRule rule = ("P", "governor",
      "transfer", "any_part_of_the_state_s_apportionment",
      ["actor_qualifier_of_a_state", "cross_reference_section_5311_c_3", "cross_reference_this_section", "recipient_state", "recipient_supplement_amounts_apportioned", "scope_1", "scope_f", "scope_transfers_of_apportionments"], [],
      []) := rfl

#print axioms shardTransport8195
end c79b867fe

-- Original draft: clause:sha256:8867f9113f3ce196d2cc5ffaf76a3efefa3dc6fba177fbd7ef826497ecfdeabf
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c306bda49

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_apportioned", action := "be_apportioned", object := "among_eligible_areas", conditions := ["adjunct_3b1cf07eb470", "adjunct_d9eee9729739", "cross_reference_64e0206f6519", "locative_c7e797784df3", "locative_ed85c7850878", "purpose_800a5f6969be", "purpose_f9c0849a53c0", "recipient_7fa34c08edfb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_cd0bd8a94306", "scope_e8fa9385c975"], exceptions := [], temporal := [] }

theorem shardTransport8203 :
    readRule rule = ("O", "amount_toward_be_apportioned",
      "be_apportioned", "among_eligible_areas",
      ["adjunct_3b1cf07eb470", "adjunct_d9eee9729739", "cross_reference_64e0206f6519", "locative_c7e797784df3", "locative_ed85c7850878", "purpose_800a5f6969be", "purpose_f9c0849a53c0", "recipient_7fa34c08edfb", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_cd0bd8a94306", "scope_e8fa9385c975"], [],
      []) := rfl

#print axioms shardTransport8203
end c306bda49

-- Original draft: clause:sha256:ababa7ac475a8ba731b5a4a8a80d1e7cbfbcdb8939bd199b1ba60df99603d749
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace cb70b59ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "calculate", object := "apportionments", conditions := ["adjunct_national_transit_database_used", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_fiscal_year_using_data", "purpose_thatm_fiscal_year", "recipient_calculate_apportionments", "scope_b", "scope_data_used_in_formula"], exceptions := [], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("O", "secretary",
      "calculate", "apportionments",
      ["adjunct_national_transit_database_used", "cross_reference_this_section", "cross_reference_this_subsection", "purpose_fiscal_year_using_data", "purpose_thatm_fiscal_year", "recipient_calculate_apportionments", "scope_b", "scope_data_used_in_formula"], [],
      []) := rfl

#print axioms shardTransport8204
end cb70b59ba

-- Original draft: clause:sha256:b8655bb6b9f46e49946b2be2a71c738200ec3372ac1a45333dadedf63f29ca5a
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c7b0762a1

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "make", object := "transfer_only", conditions := ["adjunct_36a8fd8b6151", "cross_reference_03870c04d399", "locative_6ff586c384c0", "purpose_2b1a4336b89c"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport8196 :
    readRule rule = ("P", "governor",
      "make", "transfer_only",
      ["adjunct_36a8fd8b6151", "cross_reference_03870c04d399", "locative_6ff586c384c0", "purpose_2b1a4336b89c"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport8196
end c7b0762a1

-- Original draft: clause:sha256:d617e159f2de5ac3522049d55c60111c462c17f07c324d40c3f2194555e86619
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace cb58587f5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) apportion amounts appropriated under to carry out not later than the 10th day after the date the amounts are appropriated or October 1 of the fiscal year for which the amounts are appropriated, whichever is later", "(2) publish apportionments of the amounts, including amounts attributable to each urbanized area with a population of more than 50,000 and amounts attributable to each State of a multistate urbanized area, on the apportionment date"], scope := ["(d)", "Date of Apportionment .—"], crossRefs := [] }

theorem shardTransport8193 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) apportion amounts appropriated under to carry out not later than the 10th day after the date the amounts are appropriated or October 1 of the fiscal year for which the amounts are appropriated, whichever is later", "(2) publish apportionments of the amounts, including amounts attributable to each urbanized area with a population of more than 50,000 and amounts attributable to each State of a multistate urbanized area, on the apportionment date"], ["(d)", "Date of Apportionment .—"], []) := rfl

#print axioms shardTransport8193
end cb58587f5

-- Original draft: clause:sha256:d836767e567a555cea414daead415fc83a74cad700551c25f1127d1d721951c0
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c106b2bbd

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

def rule : CanonicalRule := { modality := "O", actor := "urbanized_area_with_a_population", action := "receive", object := "at_least_75_percent", conditions := ["actor_qualifier_of_at_least_750_000_in", "actor_qualifier_whichm_commuter_rail_transportation_ism_provided", "object_qualifier_of_the_total_amount_apportioned_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8190 :
    readRule rule = ("O", "urbanized_area_with_a_population",
      "receive", "at_least_75_percent",
      ["actor_qualifier_of_at_least_750_000_in", "actor_qualifier_whichm_commuter_rail_transportation_ism_provided", "object_qualifier_of_the_total_amount_apportioned_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8190
end c106b2bbd

-- Original draft: clause:sha256:d845db1c2a2f696565a1adac369337354265de8c81cc62eec7812cab7353c866
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace cb1231949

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

def rule : CanonicalRule := { modality := "O", actor := "urbanized_area_with_a_population", action := "receive", object := "at_least_75_percent", conditions := ["actor_qualifier_of_at_least_750_000_in", "actor_qualifier_whichm_commuter_rail_transportation_ism_provided", "object_qualifier_of_the_total_amount_apportioned_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8191 :
    readRule rule = ("O", "urbanized_area_with_a_population",
      "receive", "at_least_75_percent",
      ["actor_qualifier_of_at_least_750_000_in", "actor_qualifier_whichm_commuter_rail_transportation_ism_provided", "object_qualifier_of_the_total_amount_apportioned_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8191
end cb1231949

-- Original draft: clause:sha256:e3dda93eef1a3fc3a9b90f27e298fe0f2b35673b58e58db3a82b86410ad60e0b
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c2b2a19a6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["performance category"], verb := "means", body := "each of the following: (i) Passenger miles traveled per vehicle revenue mile", scope := ["(B)", "Performance category .—"], crossRefs := [] }

theorem shardTransport8202 :
    readDefinition rule = (["performance category"], "means", "each of the following: (i) Passenger miles traveled per vehicle revenue mile", ["(B)", "Performance category .—"], []) := rfl

#print axioms shardTransport8202
end c2b2a19a6

-- Original draft: clause:sha256:efbbd5de115aca5409e9a30b3c81b10f22ec8516107552f89dc2c9e843f08310
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c05dbe8e8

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "use", object := "throughout_the_state_amounts_of_a_state_s_apportionment_remaining_available", conditions := ["actor_qualifier_of_a_state", "purpose_obligation_at_the_beginning_of_the_90_day_period", "scope_3"], exceptions := [], temporal := ["before_the_period_of_the_availability_of_the_amounts_expires"] }

theorem shardTransport8198 :
    readRule rule = ("P", "governor",
      "use", "throughout_the_state_amounts_of_a_state_s_apportionment_remaining_available",
      ["actor_qualifier_of_a_state", "purpose_obligation_at_the_beginning_of_the_90_day_period", "scope_3"], [],
      ["before_the_period_of_the_availability_of_the_amounts_expires"]) := rfl

#print axioms shardTransport8198
end c05dbe8e8

-- Original draft: clause:sha256:f14cfbd1445e68faa740fa32cb06a44e6740190eb9d7c107e0f1677afc8ff95f
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace cf29e6a2f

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

def rule : CanonicalRule := { modality := "P", actor := "amount_apportioned", action := "be_obligated", object := "obligated", conditions := ["cross_reference_this_section", "locative_whichm_the_amount_ism_apportioned", "manner_recipient", "purpose_5_years", "scope_g", "scope_period_of_availability_toward_recipients"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport8201 :
    readRule rule = ("P", "amount_apportioned",
      "be_obligated", "obligated",
      ["cross_reference_this_section", "locative_whichm_the_amount_ism_apportioned", "manner_recipient", "purpose_5_years", "scope_g", "scope_period_of_availability_toward_recipients"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport8201
end cf29e6a2f

-- Original draft: clause:sha256:f362433e8ff7d6f44690fb9e6614462f095ec97cec93a60d0ae01a2daf69a25a
-- 49 U.S.C. § 5336 (kernel_status=pass)
namespace c5e22832e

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "distribute", object := "transferred_amounts", conditions := ["cross_reference_this_section", "recipient_urbanized_areas"], exceptions := [], temporal := [] }

theorem shardTransport8200 :
    readRule rule = ("O", "governor",
      "distribute", "transferred_amounts",
      ["cross_reference_this_section", "recipient_urbanized_areas"], [],
      []) := rfl

#print axioms shardTransport8200
end c5e22832e

-- Registration of usc:us:49:5336 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5336
