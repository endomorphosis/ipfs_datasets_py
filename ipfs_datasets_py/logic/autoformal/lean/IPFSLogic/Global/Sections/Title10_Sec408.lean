-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d99907f3e2eaeb17c8086429c0902a2b8386b211a9811cfbf7d94b2e92c28c
-- 10 U.S.C. § 408 (kernel_status=pass)
namespace c0e8c4958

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "assistance", conditions := ["adjunct_any_foreign_nation", "adjunct_recovery_of_plus_accounting", "purpose_missing_united_states_government_personnel", "recipient_assist_the_department_of_defense", "recipient_plus_procure_goods_plus_services", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8431 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "assistance",
      ["adjunct_any_foreign_nation", "adjunct_recovery_of_plus_accounting", "purpose_missing_united_states_government_personnel", "recipient_assist_the_department_of_defense", "recipient_plus_procure_goods_plus_services", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8431
end c0e8c4958

-- Original draft: clause:sha256:7329cd4bbe5f7c0b6a1dab8e33842989c8993bb190958e1804f4dfff11bd702a
-- 10 U.S.C. § 408 (kernel_status=pass)
namespace c269d15a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_under_paragraph_1", conditions := ["condition_secretary_submits_toward_the_congressional_defense_committees_notice_2c48398f", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8433 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_under_paragraph_1",
      ["condition_secretary_submits_toward_the_congressional_defense_committees_notice_2c48398f", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8433
end c269d15a3

-- Original draft: clause:sha256:744e66192fc338c263fadd16f06927ebd91f87d345d0a025267f0abbe836a04d
-- 10 U.S.C. § 408 (kernel_status=pass)
namespace cdc316827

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "purpose_international_terrorism_pursuant", "recipient_a_section_1754_c_1_a_of_the_a4fd93f0", "recipient_alt_c_section_40_of_the_arms_export_control_act", "recipient_foreign_nation_the_government_of_whichm_the_secretary_df8e0d06", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "purpose_international_terrorism_pursuant", "recipient_a_section_1754_c_1_a_of_the_a4fd93f0", "recipient_alt_c_section_40_of_the_arms_export_control_act", "recipient_foreign_nation_the_government_of_whichm_the_secretary_df8e0d06", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8434
end cdc316827

-- Original draft: clause:sha256:9a17864ffa88d822b7d5c06337fd85c37c07ff2067d13a4c073c9b2c8901d417
-- 10 U.S.C. § 408 (kernel_status=pass)
namespace ccdbda3cc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_14e4ce6caf03", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport8435 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_14e4ce6caf03", "cross_reference_03870c04d399", "scope_31a156ffba98", "scope_e3eebb9cbb21"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport8435
end ccdbda3cc

-- Original draft: clause:sha256:ac8b20b7c955898fc2d40655a68c254bf351e73378dc93b9bfbbbf5aaaed7bc5
-- 10 U.S.C. § 408 (kernel_status=pass)
namespace c34b6e48d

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "recipient_any_foreign_nation", "scope_approval_by_secretary_of_state", "scope_c"], exceptions := ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["cross_reference_this_section", "recipient_any_foreign_nation", "scope_approval_by_secretary_of_state", "scope_c"], ["exception_secretary_of_state_specifically_approves_the_provision_of_such_assistance"],
      []) := rfl

#print axioms shardTransport8432
end c34b6e48d

-- Registration of usc:us:10:408 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec408
