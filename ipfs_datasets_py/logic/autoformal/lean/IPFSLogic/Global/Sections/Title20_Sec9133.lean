-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a57b9c359429583587db9782af1faf9d5143b7eeff7247eac9c57f8899182ba
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace ce04ff5b8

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "from_non_federal_state_alt_local_sources", conditions := ["actor_qualifier_of_payments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "non_federal_share_the_non_federal_share",
      "be_provided", "from_non_federal_state_alt_local_sources",
      ["actor_qualifier_of_payments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6128
end ce04ff5b8

-- Original draft: clause:sha256:3694ef88825ca27e5d18553aad535a2e13b475260cf62580276ae4f175a50e17
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace c6b494967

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "be_amount", object := "66_percent", conditions := ["locative_general_the_federal_share", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("O", "federal_share_1",
      "be_amount", "66_percent",
      ["locative_general_the_federal_share", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6127
end c6b494967

-- Original draft: clause:sha256:423398da907196473f16fdaa84394428abd274554cbc712c9a3098bdbca84bee
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace c65e1e1e2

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

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_made_available_under_this_subchapter", "condition_amount", "condition_amount_made_available_under_this_subchapter", "locative_amount_so_made_available", "locative_federal_support", "manner_same_percentage", "manner_subparagraph_a", "object_qualifier_asm_the_percentage_decrease", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available_under_this_subchapter", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_expenditures_required", "purpose_such_preceding_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("O", "decrease",
      "be_decreased", "decreased",
      ["actor_qualifier_made_available_under_this_subchapter", "condition_amount", "condition_amount_made_available_under_this_subchapter", "locative_amount_so_made_available", "locative_federal_support", "manner_same_percentage", "manner_subparagraph_a", "object_qualifier_asm_the_percentage_decrease", "purpose_fiscal_year_ism_less_thanm_the_amount_made_available_under_this_subchapter", "purpose_preceding_fiscal_year", "purpose_preceding_fiscal_year_then_the_expenditures_required", "purpose_such_preceding_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6132
end c65e1e1e2

-- Original draft: clause:sha256:8e1e242bb1a6f85ee860df4ff212f387f86fd25e15c655aa07f62e7c4582429e
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace ce17e5b30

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_08c2336605b0", "actor_qualifier_770c76344f6c", "condition_65020926a296", "locative_4d297e0226dc", "locative_96fd30811df9", "object_qualifier_77bcab12320c", "purpose_54089edca87d", "purpose_61dd5469e136", "purpose_d52ec0b3ae38", "recipient_66a4c641d910", "recipient_d51bd93aa87e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("O", "maintenance",
      "be_reduced", "reduced",
      ["actor_qualifier_08c2336605b0", "actor_qualifier_770c76344f6c", "condition_65020926a296", "locative_4d297e0226dc", "locative_96fd30811df9", "object_qualifier_77bcab12320c", "purpose_54089edca87d", "purpose_61dd5469e136", "purpose_d52ec0b3ae38", "recipient_66a4c641d910", "recipient_d51bd93aa87e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6129
end ce17e5b30

-- Original draft: clause:sha256:e0d63226195878a1c3da9d2ff4fba44709cca3465c5bc181ad5c8577b8ebbf52
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace cff271927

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_8d91956e5ebe", "adjunct_a3de9b912155", "manner_5e8f25654126", "manner_b4598ea18d68", "purpose_18b9198636c7", "purpose_3aaf6a41b7d5", "purpose_591a7f9d57b7", "purpose_61057debdefb", "recipient_48ba4a5671a1"], exceptions := [], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_8d91956e5ebe", "adjunct_a3de9b912155", "manner_5e8f25654126", "manner_b4598ea18d68", "purpose_18b9198636c7", "purpose_3aaf6a41b7d5", "purpose_591a7f9d57b7", "purpose_61057debdefb", "recipient_48ba4a5671a1"], [],
      []) := rfl

#print axioms shardTransport6130
end cff271927

-- Original draft: clause:sha256:e893d4cc1ccf348fe2209684e6d80f27b69c1834c017bbc4de1e8b9386274efa
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace c330fcf00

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

def rule : CanonicalRule := { modality := "O", actor := "calculation_any_decrease", action := "be_excluded", object := "from_the_calculation_of_the_average_level_of_state_expenditures", conditions := ["adjunct_add7d114f203", "locative_96e87a1ab4b3", "locative_a946e49c1783", "purpose_4dcc41cf2eb4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "calculation_any_decrease",
      "be_excluded", "from_the_calculation_of_the_average_level_of_state_expenditures",
      ["adjunct_add7d114f203", "locative_96e87a1ab4b3", "locative_a946e49c1783", "purpose_4dcc41cf2eb4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6131
end c330fcf00

-- Original draft: clause:sha256:f2f353c2e32d9ccdac79d82da16f21adf9428045c3b54e9a376c1330639ea14c
-- 20 U.S.C. § 9133 (kernel_status=pass)
namespace c91d6eb1e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_director", action := "waive", object := "requirements_of_paragraph_1", conditions := ["condition_director_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_state", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_c114ae36", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6133 :
    readRule rule = ("P", "waiver_the_director",
      "waive", "requirements_of_paragraph_1",
      ["condition_director_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "locative_financial_resources_of_the_state", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_c114ae36", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6133
end c91d6eb1e

-- Registration of usc:us:20:9133 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9133
