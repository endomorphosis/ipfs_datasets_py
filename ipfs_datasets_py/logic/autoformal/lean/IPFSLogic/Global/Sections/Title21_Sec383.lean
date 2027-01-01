-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33af2f44222ed883a7d24b267c58a165b576d0bb9c52b9440c75824ad0f418bd
-- 21 U.S.C. § 383 (kernel_status=pass)
namespace c3a2f7470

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_with_foreign_countries", action := "enter", object := "into_agreements", conditions := ["adjunct_foreign_countries", "adjunct_requirements_of_this_chapter", "cross_reference_a_the_secretary", "locative_carrying_out_the_functions_of_the_office", "locative_devices_between_the_united_states_plus_such_countries_consistent", "recipient_facilitate_commerce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("P", "agreements_with_foreign_countries",
      "enter", "into_agreements",
      ["adjunct_foreign_countries", "adjunct_requirements_of_this_chapter", "cross_reference_a_the_secretary", "locative_carrying_out_the_functions_of_the_office", "locative_devices_between_the_united_states_plus_such_countries_consistent", "recipient_facilitate_commerce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3694
end c3a2f7470

-- Original draft: clause:sha256:4ad4394888cc44463da4f693e6f375a61208e2745bab0fbb849c0cfc74640f11
-- 21 U.S.C. § 383 (kernel_status=pass)
namespace c53479fae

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

def rule : EnumeratedObligationRule := { preamble := "In such agreements, the Secretary", verb := "shall encourage the mutual recognition of", items := ["(1) good manufacturing practice regulations promulgated under", "(2) other regulations and testing protocols as the Secretary determines to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport3695 :
    readEnumerated rule = ("In such agreements, the Secretary", "shall encourage the mutual recognition of", ["(1) good manufacturing practice regulations promulgated under", "(2) other regulations and testing protocols as the Secretary determines to be appropriate"], [], []) := rfl

#print axioms shardTransport3695
end c53479fae

-- Original draft: clause:sha256:b7a132e11e71bae9da5ad693345a06429db7520172d492658eba50a0e2f018ea
-- 21 U.S.C. § 383 (kernel_status=pass)
namespace ced809542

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "support", object := "office_of_the_united_states_trade_representative", conditions := ["adjunct_secretary_of_commerce", "locative_consultation", "locative_efforts", "recipient_move_toward_the_acceptance_of_mutual_recognition_agreements_relating", "recipient_plus_the_regulation_of_good_manufacturing_practices_between_451af968", "recipient_regulation_of_drugs_biological_products_devices_foods_food_additives_plus_color_additives", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "secretary",
      "support", "office_of_the_united_states_trade_representative",
      ["adjunct_secretary_of_commerce", "locative_consultation", "locative_efforts", "recipient_move_toward_the_acceptance_of_mutual_recognition_agreements_relating", "recipient_plus_the_regulation_of_good_manufacturing_practices_between_451af968", "recipient_regulation_of_drugs_biological_products_devices_foods_food_additives_plus_color_additives", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3697
end ced809542

-- Original draft: clause:sha256:ce9d8dfa4e1b46b86eb0a4eb608c910a58a98d4d3510b708ed110fd4baeb09da
-- 21 U.S.C. § 383 (kernel_status=pass)
namespace ce21c9b70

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

def rule : CanonicalRule := { modality := "O", actor := "harmonizing_regulatory_requirements_1_the_secretary", action := "support", object := "office_of_the_united_states_trade_representative", conditions := ["adjunct_representatives_of_other_countries", "adjunct_secretary_of_commerce", "condition_secretary_determines_thatm_such_harmonization_continues_consumer_protections_e4c9d484", "locative_consultation", "locative_meetings", "recipient_discuss_methods_plus_approaches", "recipient_reduce_the_burden_of_regulation_plus_harmonize_regulatory_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "harmonizing_regulatory_requirements_1_the_secretary",
      "support", "office_of_the_united_states_trade_representative",
      ["adjunct_representatives_of_other_countries", "adjunct_secretary_of_commerce", "condition_secretary_determines_thatm_such_harmonization_continues_consumer_protections_e4c9d484", "locative_consultation", "locative_meetings", "recipient_discuss_methods_plus_approaches", "recipient_reduce_the_burden_of_regulation_plus_harmonize_regulatory_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3696
end ce21c9b70

-- Original draft: clause:sha256:f93708a8ae09d4faa668b9d0820b1c1c7b03bb041d59a9d438517dfa567a537e
-- 21 U.S.C. § 383 (kernel_status=pass)
namespace c084e6bda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "participate", conditions := ["adjunct_methods_plus_approaches", "adjunct_representatives_of_other_foreign_governments", "locative_meetings", "recipient_discuss_plus_reach_agreement", "recipient_harmonize_regulatory_requirements", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "secretary",
      "regularly", "participate",
      ["adjunct_methods_plus_approaches", "adjunct_representatives_of_other_foreign_governments", "locative_meetings", "recipient_discuss_plus_reach_agreement", "recipient_harmonize_regulatory_requirements", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3698
end c084e6bda

-- Registration of usc:us:21:383 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec383
