-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ebdfd3e329076175b9e413296f10e6d3ffd5b61794873b25d6453f06054947d
-- 42 U.S.C. § 18444 (kernel_status=pass)
namespace cb2a5740f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "list", conditions := ["locative_order", "object_qualifier_assessed_plus_adjusted_at_least_annually_plus_create_criteria", "purpose_manufacturers", "purpose_toward_determine_trusted_alt_approved_manufacturers", "recipient_be_placed_onto_the_list", "recipient_meet"], exceptions := [], temporal := [] }

theorem shardTransport16137 :
    readRule rule = ("O", "administrator",
      "establish", "list",
      ["locative_order", "object_qualifier_assessed_plus_adjusted_at_least_annually_plus_create_criteria", "purpose_manufacturers", "purpose_toward_determine_trusted_alt_approved_manufacturers", "recipient_be_placed_onto_the_list", "recipient_meet"], [],
      []) := rfl

#print axioms shardTransport16137
end cb2a5740f

-- Original draft: clause:sha256:259b2c13c7269a340ff6ce29a45a1965d2c6272372a7c127b8d73d903e686dfe
-- 42 U.S.C. § 18444 (kernel_status=pass)
namespace c3f95cc80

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "amend", object := "existing_acquisition_plus_procurement_policy", conditions := ["actor_qualifier_of_procurement_plus_acquisition_policy_1_in_general_d35f05cb", "adjunct_trusted_alt_approved_manufacturers", "recipient_purchase_electronic_parts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16136 :
    readRule rule = ("O", "review",
      "amend", "existing_acquisition_plus_procurement_policy",
      ["actor_qualifier_of_procurement_plus_acquisition_policy_1_in_general_d35f05cb", "adjunct_trusted_alt_approved_manufacturers", "recipient_purchase_electronic_parts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16136
end c3f95cc80

-- Original draft: clause:sha256:28f3875da634ff225325038ecebc025165e18ceb171a1434041999566af011aa
-- 42 U.S.C. § 18444 (kernel_status=pass)
namespace cd1419982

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_inside_one_year_later_october_11_2010_the_administrator", action := "report", object := "on_the_progress", conditions := ["object_qualifier_of_implementing_this_section", "recipient_appropriate_committees_of_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16138 :
    readRule rule = ("O", "report_toward_congress_inside_one_year_later_october_11_2010_the_administrator",
      "report", "on_the_progress",
      ["object_qualifier_of_implementing_this_section", "recipient_appropriate_committees_of_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16138
end cd1419982

-- Original draft: clause:sha256:3de2f70016bb68a293afd6d5d66a3ef6059b3a0a6f25a0ef58b7bbf6a5133d7f
-- 42 U.S.C. § 18444 (kernel_status=pass)
namespace c00427cab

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "establish", object := "1_counterfeit_part_identification_training", conditions := ["adjunct_10261412efc4", "adjunct_13c6dc2ba019", "adjunct_2e5cffc28687", "adjunct_b76fea9b5f26", "adjunct_d844e529c2d2", "condition_05379271e03e", "locative_3c5cbe35fa4b", "purpose_f3af95264d55", "recipient_09605ae0dc3f", "recipient_0a0f3ebebe10", "recipient_3bd56e7d20b1", "recipient_62df94e3aad7", "recipient_6cbb6e875887", "recipient_740eb6916f91", "recipient_87ca1109cc97", "recipient_91a57ee0d118", "recipient_aa088f387b64", "recipient_bb76c99f59b9", "recipient_e156811e1d99", "recipient_ee5a2acaae0d", "recipient_f452c76ba520", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport16135 :
    readRule rule = ("O", "requirements",
      "establish", "1_counterfeit_part_identification_training",
      ["adjunct_10261412efc4", "adjunct_13c6dc2ba019", "adjunct_2e5cffc28687", "adjunct_b76fea9b5f26", "adjunct_d844e529c2d2", "condition_05379271e03e", "locative_3c5cbe35fa4b", "purpose_f3af95264d55", "recipient_09605ae0dc3f", "recipient_0a0f3ebebe10", "recipient_3bd56e7d20b1", "recipient_62df94e3aad7", "recipient_6cbb6e875887", "recipient_740eb6916f91", "recipient_87ca1109cc97", "recipient_91a57ee0d118", "recipient_aa088f387b64", "recipient_bb76c99f59b9", "recipient_e156811e1d99", "recipient_ee5a2acaae0d", "recipient_f452c76ba520", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport16135
end c00427cab

-- Original draft: clause:sha256:7270315981ce8dbeabd15d9e3e394ed25acae6bcbcd07fbb4e19d77203b3e6e4
-- 42 U.S.C. § 18444 (kernel_status=pass)
namespace c68ee6ba4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "plan", object := "develop_plus_implement_a_program", conditions := ["adjunct_other_federal_agencies", "locative_coordination", "locative_nasa_supply_chain", "recipient_detect_track_catalog_plus_reduce_the_number_of_counterfeit_electronic_parts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16134 :
    readRule rule = ("O", "in_general_the_administrator",
      "plan", "develop_plus_implement_a_program",
      ["adjunct_other_federal_agencies", "locative_coordination", "locative_nasa_supply_chain", "recipient_detect_track_catalog_plus_reduce_the_number_of_counterfeit_electronic_parts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16134
end c68ee6ba4

-- Registration of usc:us:42:18444 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18444
