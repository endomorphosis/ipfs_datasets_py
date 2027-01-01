-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4db5b8d204c61c9a78dcb54f4bd6cafbfe6ec0f70a49468e4e7fbdd34c8e22f2
-- 10 U.S.C. § 8473 (kernel_status=pass)
namespace cfd07bfdb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disburse", object := "funds_deposited", conditions := ["condition_terms_of_the_gift_alt_bequest", "cross_reference_this_subsection", "purpose_benefit_alt_use_of_the_naval_academy_including_the_naval_academy_museum"], exceptions := [], temporal := [] }

theorem shardTransport11900 :
    readRule rule = ("P", "secretary",
      "disburse", "funds_deposited",
      ["condition_terms_of_the_gift_alt_bequest", "cross_reference_this_subsection", "purpose_benefit_alt_use_of_the_naval_academy_including_the_naval_academy_museum"], [],
      []) := rfl

#print axioms shardTransport11900
end cfd07bfdb

-- Original draft: clause:sha256:907f25a0af84096e35b34083d37eff73ae26a043dda5494181218e653c1fb423
-- 10 U.S.C. § 8473 (kernel_status=pass)
namespace cc108dc3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "written_guidelines", conditions := ["adjunct_ability_of_the_department_of_the_navy_alt_61a2b15d", "cross_reference_a_wouldm_reflect_unfavorably", "locative_alt_employee_of_the_department_of_the_navy_whomarker_ism_involved", "locative_alt_wouldm_compromise_either_the_integrity_alt_the_76f3712a", "locative_any_such_program", "locative_fair_plus_objective_manner", "purpose_determinations_of_whether_the_acceptance_of_money_any_0cabc510", "recipient_be_used", "recipient_carry_out_responsibilities_alt_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11901 :
    readRule rule = ("O", "secretary",
      "prescribe", "written_guidelines",
      ["adjunct_ability_of_the_department_of_the_navy_alt_61a2b15d", "cross_reference_a_wouldm_reflect_unfavorably", "locative_alt_employee_of_the_department_of_the_navy_whomarker_ism_involved", "locative_alt_wouldm_compromise_either_the_integrity_alt_the_76f3712a", "locative_any_such_program", "locative_fair_plus_objective_manner", "purpose_determinations_of_whether_the_acceptance_of_money_any_0cabc510", "recipient_be_used", "recipient_carry_out_responsibilities_alt_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11901
end cc108dc3a

-- Original draft: clause:sha256:a1efdf4137ccd9998ef6e82a400ddfb8ea04dc9da63ab5f1f2d7a7b3919219ec
-- 10 U.S.C. § 8473 (kernel_status=pass)
namespace cab0273d5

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_money_plus_the_proceeds_from_the_sales_fe318c54", "locative_fund_called_united_states_naval_academy_gift_plus_museum_fund"], exceptions := [], temporal := [] }

theorem shardTransport11899 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_money_plus_the_proceeds_from_the_sales_fe318c54", "locative_fund_called_united_states_naval_academy_gift_plus_museum_fund"], [],
      []) := rfl

#print axioms shardTransport11899
end cab0273d5

-- Original draft: clause:sha256:beee48dae4c1ba9b7b125c93f98317f3f9968914cf0708746ef822bb1720476c
-- 10 U.S.C. § 8473 (kernel_status=pass)
namespace cf18e3ec6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "reinvest", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_the_navy", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states", "object_qualifier_alt_retain_investments_of_money_alt_securities_comprising_5c9ba551", "recipient_principal_plus_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11902 :
    readRule rule = ("P", "secretary",
      "invest", "reinvest",
      ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_the_navy", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states", "object_qualifier_alt_retain_investments_of_money_alt_securities_comprising_5c9ba551", "recipient_principal_plus_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11902
end cf18e3ec6

-- Original draft: clause:sha256:f2726cedec738cfe0920c079635170a2bcad6c2a9a22659153a48aa0d164c179
-- 10 U.S.C. § 8473 (kernel_status=pass)
namespace c3845f7db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold_plus_administer_any_loan_of_personal_property", conditions := ["actor_qualifier_327e262712b5", "adjunct_4304d5dfd9c9", "adjunct_aeceac49f030", "locative_001c16677bdc", "purpose_3969646a810c", "purpose_c7f4d048bdcb", "scope_f89bf797c3b1"], exceptions := ["exception_c19d3b3d7bff"], temporal := [] }

theorem shardTransport11898 :
    readRule rule = ("P", "secretary",
      "accept", "hold_plus_administer_any_loan_of_personal_property",
      ["actor_qualifier_327e262712b5", "adjunct_4304d5dfd9c9", "adjunct_aeceac49f030", "locative_001c16677bdc", "purpose_3969646a810c", "purpose_c7f4d048bdcb", "scope_f89bf797c3b1"], ["exception_c19d3b3d7bff"],
      []) := rfl

#print axioms shardTransport11898
end c3845f7db

-- Registration of usc:us:10:8473 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8473
