-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b5bd6ffd5f08b76c5c9c874ee8b082b43c51762571ce512e4846809030c48e
-- 42 U.S.C. § 7552 (kernel_status=pass)
namespace c5ad1c69d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_fund_use_moneys", action := "be_used", object := "till", conditions := ["condition_fees_arem_paid_into_the_fund", "locative_special_fund_referred", "locative_subsection_b", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_first_fiscal_year_commencing", "after_the_first_july_1"] }

theorem shardTransport36460 :
    readRule rule = ("F", "limitation_on_fund_use_moneys",
      "be_used", "till",
      ["condition_fees_arem_paid_into_the_fund", "locative_special_fund_referred", "locative_subsection_b", "recipient_toward", "scope_c"], [],
      ["after_the_first_fiscal_year_commencing", "after_the_first_july_1"]) := rfl

#print axioms shardTransport36460
end c5ad1c69d

-- Original draft: clause:sha256:37275044edb8e39c8b450ffccd84b87202e5060d1f1bbc83e3687cea823867b4
-- 42 U.S.C. § 7552 (kernel_status=pass)
namespace c207c26a2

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

def rule : ConstitutiveRule := { preamble := "Administrator’s testing authority Nothing in this subsection", verb := "shall be construed", complement := "to limit the Administrator’s authority to require manufacturer or confirmatory testing as provided in this part", scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport36461 :
    readConstitutive rule = ("Administrator’s testing authority Nothing in this subsection", "shall be construed", "to limit the Administrator’s authority to require manufacturer or confirmatory testing as provided in this part", ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport36461
end c207c26a2

-- Original draft: clause:sha256:4bf0911deb68be9113b97b20b48698c48e5899f4c27a205a35d0291abdededf6
-- 42 U.S.C. § 7552 (kernel_status=pass)
namespace c9c7a946c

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

def rule : CanonicalRule := { modality := "P", actor := "fee_collection_consistent_with_the_administrator", action := "promulgate", object := "plus", conditions := ["adjunct_1_new_vehicle_alt_engine_certification_under_alt_57e65ded", "adjunct_alt_part_c_plus_3", "adjunct_time", "locative_use_vehicle_alt_engine_compliance_monitoring_plus_testing_under_alt_part_c", "recipient_administrator_associated", "recipient_recover_all_reasonable_costs", "recipient_time_revise_regulations_establishing_fees", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport36457 :
    readRule rule = ("P", "fee_collection_consistent_with_the_administrator",
      "promulgate", "plus",
      ["adjunct_1_new_vehicle_alt_engine_certification_under_alt_57e65ded", "adjunct_alt_part_c_plus_3", "adjunct_time", "locative_use_vehicle_alt_engine_compliance_monitoring_plus_testing_under_alt_part_c", "recipient_administrator_associated", "recipient_recover_all_reasonable_costs", "recipient_time_revise_regulations_establishing_fees", "scope_a"], [],
      []) := rfl

#print axioms shardTransport36457
end c9c7a946c

-- Original draft: clause:sha256:5920a5a900e74007445dbc617848ef6a51cf1e1492277248e4dc45550501c162
-- 42 U.S.C. § 7552 (kernel_status=pass)
namespace c8a7503d7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "for_all_foreign_plus_domestic_manufacturers_a_fee_schedule_based", conditions := ["adjunct_alt_engines_produced_under_a_certificate_of_conformity", "adjunct_such_factors_asm_the_administrator_finds_appropriate_plus_e61a9e75"], exceptions := [], temporal := [] }

theorem shardTransport36458 :
    readRule rule = ("P", "administrator",
      "establish", "for_all_foreign_plus_domestic_manufacturers_a_fee_schedule_based",
      ["adjunct_alt_engines_produced_under_a_certificate_of_conformity", "adjunct_such_factors_asm_the_administrator_finds_appropriate_plus_e61a9e75"], [],
      []) := rfl

#print axioms shardTransport36458
end c8a7503d7

-- Original draft: clause:sha256:f442c70a4612449d28bc1405b2f741dc56d606bf8dd2e9f0eb21f88d8077a399
-- 42 U.S.C. § 7552 (kernel_status=pass)
namespace c67b9bee6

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "exceed", object := "reasonable_amount", conditions := ["condition_in_the_case_of_heavy_duty_engine_plus_vehicle_manufacturers", "recipient_recover_an_appropriate_portion_of_such_reasonable_costs"], exceptions := [], temporal := [] }

theorem shardTransport36459 :
    readRule rule = ("F", "such_fees",
      "exceed", "reasonable_amount",
      ["condition_in_the_case_of_heavy_duty_engine_plus_vehicle_manufacturers", "recipient_recover_an_appropriate_portion_of_such_reasonable_costs"], [],
      []) := rfl

#print axioms shardTransport36459
end c67b9bee6

-- Registration of usc:us:42:7552 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7552
