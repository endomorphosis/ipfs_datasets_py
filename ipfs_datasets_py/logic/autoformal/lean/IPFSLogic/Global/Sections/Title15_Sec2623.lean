-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f59adddbf837507cae4be639fb0394dd9d405eda17882ab9e7b5afb75c62ad1
-- 15 U.S.C. § 2623 (kernel_status=pass)
namespace ca5b74d27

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

def rule : CanonicalRule := { modality := "P", actor := "investigations_1_any_employee_alt_any_representative", action := "request", object := "administrator", conditions := ["actor_qualifier_of_an_employee", "adjunct_employee_s_employment_allegedly_resulting", "adjunct_rule_alt_order", "cross_reference_section_2603", "recipient_alt_b_adverse_alt_threatened_adverse_effects", "recipient_make_an_investigation_of_a_a_discharge_alt_d6daac2b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("P", "investigations_1_any_employee_alt_any_representative",
      "request", "administrator",
      ["actor_qualifier_of_an_employee", "adjunct_employee_s_employment_allegedly_resulting", "adjunct_rule_alt_order", "cross_reference_section_2603", "recipient_alt_b_adverse_alt_threatened_adverse_effects", "recipient_make_an_investigation_of_a_a_discharge_alt_d6daac2b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3054
end ca5b74d27

-- Original draft: clause:sha256:8681971d0ff8c3515bf0949f2d240237e76e0506aa094e75615593cfb196fc73
-- 15 U.S.C. § 2623 (kernel_status=pass)
namespace c674d5f26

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "determination_plus_the_reasons_therefor", conditions := ["condition_cond_the_administrator_makes_such_a_determination", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport3056 :
    readRule rule = ("O", "administrator",
      "publish", "determination_plus_the_reasons_therefor",
      ["condition_cond_the_administrator_makes_such_a_determination", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport3056
end c674d5f26

-- Original draft: clause:sha256:f4c7685c9a5baa7c412f6c6171aae1dc7ea7712f69b69d97bca4d0fa6ed9d467
-- 15 U.S.C. § 2623 (kernel_status=pass)
namespace cbe0f4435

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "evaluate", object := "on_a_continuing_basis_the_potential_effects", conditions := ["adjunct_employment_including_reductions", "adjunct_threatened_plant_closures_of_1_the_issuance_of_a_rule_alt_order", "cross_reference_section_2603", "locative_employment_alt_loss_of_employment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "in_general_the_administrator",
      "evaluate", "on_a_continuing_basis_the_potential_effects",
      ["adjunct_employment_including_reductions", "adjunct_threatened_plant_closures_of_1_the_issuance_of_a_rule_alt_order", "cross_reference_section_2603", "locative_employment_alt_loss_of_employment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3053
end cbe0f4435

-- Registration of usc:us:15:2623 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2623
