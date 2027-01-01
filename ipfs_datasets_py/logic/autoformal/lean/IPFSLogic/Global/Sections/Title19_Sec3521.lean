-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0263cb4fd2233e8e8ba5ba1b6672ec174c85b792ca4c98b41bdb6aaabb2a9a28
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace caea778d1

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward_certain_column_2_rates", action := "proclaim", object := "rate_of_duty_set_forth", conditions := ["actor_qualifier_of_duty_at_such_time_asm_the_president_2105f9d4", "discourse_also", "locative_column_a", "locative_column_b_asm_the_column_2_rate_of_duty", "locative_schedule_xx_listed", "purpose_subheading_of_the_hts_thatm_corresponds", "recipient_subheading", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("O", "adjustments_toward_certain_column_2_rates",
      "proclaim", "rate_of_duty_set_forth",
      ["actor_qualifier_of_duty_at_such_time_asm_the_president_2105f9d4", "discourse_also", "locative_column_a", "locative_column_b_asm_the_column_2_rate_of_duty", "locative_schedule_xx_listed", "purpose_subheading_of_the_hts_thatm_corresponds", "recipient_subheading", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2575
end caea778d1

-- Original draft: clause:sha256:449624ecb1e969649b485a6b829c78eb87d968423ed73fd8633ecf5aeaf2a015
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace c1cb748e3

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

def rule : CanonicalRule := { modality := "P", actor := "rate", action := "proclaim", object := "rate_of_duty", conditions := ["actor_qualifier_ce6a9b5090d1", "adjunct_083bfbf53d04", "locative_43f3d48b68f2", "locative_64b5317c97fb", "purpose_f38b19176962", "recipient_4a38b57f9b98", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("P", "rate",
      "proclaim", "rate_of_duty",
      ["actor_qualifier_ce6a9b5090d1", "adjunct_083bfbf53d04", "locative_43f3d48b68f2", "locative_64b5317c97fb", "purpose_f38b19176962", "recipient_4a38b57f9b98", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2573
end c1cb748e3

-- Original draft: clause:sha256:64c9dc46c2f4e6938dba8b5c9f1fa818a59bf3d3c83d827571fa382950751583
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace c0dbb5244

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_increase_duties_on_articles", action := "proclaim", object := "increase", conditions := ["actor_coordination_7e400cbef5d4", "adjunct_0b84f473fa9c", "adjunct_9e2ac1df2330", "adjunct_abd0e21235bd", "adjunct_af7f585df6c8", "adjunct_d07c96f505a3", "condition_655125995109", "locative_197bac5c12f4", "locative_a5c3c9412084", "manner_767da4963489", "purpose_44c2b779d321", "recipient_21ea95ed1e57", "recipient_49a4d563e272", "recipient_bc92554e06ba", "recipient_ec72152c9d4f", "scope_be0b40ece2d0"], exceptions := ["exception_83b8e3cd5f7b", "exception_f3385458cbf2"], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("P", "authority_toward_increase_duties_on_articles",
      "proclaim", "increase",
      ["actor_coordination_7e400cbef5d4", "adjunct_0b84f473fa9c", "adjunct_9e2ac1df2330", "adjunct_abd0e21235bd", "adjunct_af7f585df6c8", "adjunct_d07c96f505a3", "condition_655125995109", "locative_197bac5c12f4", "locative_a5c3c9412084", "manner_767da4963489", "purpose_44c2b779d321", "recipient_21ea95ed1e57", "recipient_49a4d563e272", "recipient_bc92554e06ba", "recipient_ec72152c9d4f", "scope_be0b40ece2d0"], ["exception_83b8e3cd5f7b", "exception_f3385458cbf2"],
      []) := rfl

#print axioms shardTransport2572
end c0dbb5244

-- Original draft: clause:sha256:6969900797ac29b5c6873c9ca461477ccaba1c06de6bb80e87c93785905ceea0
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace c4c0e6ee0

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_of_a_determination", conditions := ["actor_qualifier_of_determination_plus_termination_the_president", "manner_reason_of_paragraph_2", "object_qualifier_made_under_paragraph_1_plus_a_termination_occurring", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_of_a_determination",
      ["actor_qualifier_of_determination_plus_termination_the_president", "manner_reason_of_paragraph_2", "object_qualifier_made_under_paragraph_1_plus_a_termination_occurring", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2574
end c4c0e6ee0

-- Original draft: clause:sha256:730d4a0e4326a07be18d54a75da712a656acd9a874d7ea9a7a17190326dc9135
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace c62b23984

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

def rule : EnumeratedObligationRule := { preamble := "In general In addition to the authority provided by , the President", verb := "shall have the authority to proclaim", items := ["(1) such other modification of any duty", "(2) such other staged rate reduction, or (3) such additional duties, as the President determines to be necessary or appropriate to carry out Schedule XX"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2570 :
    readEnumerated rule = ("In general In addition to the authority provided by , the President", "shall have the authority to proclaim", ["(1) such other modification of any duty", "(2) such other staged rate reduction, or (3) such additional duties, as the President determines to be necessary or appropriate to carry out Schedule XX"], ["(a)"], []) := rfl

#print axioms shardTransport2570
end c62b23984

-- Original draft: clause:sha256:9964f6a45007abc76d2019790f2cdd96066320b4fa94a6babd1b4a9ffcffa882
-- 19 U.S.C. § 3521 (kernel_status=pass)
namespace c21ba45e2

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

def rule : CanonicalRule := { modality := "P", actor := "other_tariff_modifications", action := "proclaim", object := "1_the_modification", conditions := ["adjunct_article_contained", "condition_a_the_united_states_agrees", "condition_a_the_united_states_agrees_toward_such_modification_fc29ab73", "condition_consultation_plus_layover_requirements_of_the_president", "locative_multilateral_negotiation_under_the_auspices_of_the_wto_d951ee7c", "locative_schedule_xx", "locative_schedule_xx_alt", "locative_tariff_category_thatm_wasm_the_subject_of_reciprocal_db54eec7", "object_qualifier_of_any_duty_alt_staged_rate_reduction_of_any_duty_set_forth", "recipient_correct_technical_errors", "recipient_make_other_rectifications", "recipient_rate_of_duty", "recipient_schedule", "recipient_such_modification_alt_staged_rate_reduction", "scope_b"], exceptions := [], temporal := ["during_the_uruguay_round_of_multilateral_trade_negotiations_plus_2_such_modifications_asm_arem_necessary"] }

theorem shardTransport2571 :
    readRule rule = ("P", "other_tariff_modifications",
      "proclaim", "1_the_modification",
      ["adjunct_article_contained", "condition_a_the_united_states_agrees", "condition_a_the_united_states_agrees_toward_such_modification_fc29ab73", "condition_consultation_plus_layover_requirements_of_the_president", "locative_multilateral_negotiation_under_the_auspices_of_the_wto_d951ee7c", "locative_schedule_xx", "locative_schedule_xx_alt", "locative_tariff_category_thatm_wasm_the_subject_of_reciprocal_db54eec7", "object_qualifier_of_any_duty_alt_staged_rate_reduction_of_any_duty_set_forth", "recipient_correct_technical_errors", "recipient_make_other_rectifications", "recipient_rate_of_duty", "recipient_schedule", "recipient_such_modification_alt_staged_rate_reduction", "scope_b"], [],
      ["during_the_uruguay_round_of_multilateral_trade_negotiations_plus_2_such_modifications_asm_arem_necessary"]) := rfl

#print axioms shardTransport2571
end c21ba45e2

-- Registration of usc:us:19:3521 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3521
