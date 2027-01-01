-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1cab567587a54f35a067af9e2a616605c88cdb783401e4d36871d596097e94
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace c00949062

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_year_the_secretary", action := "expend", object := "from_amounts", conditions := ["actor_quantifier_bec1687971e3", "condition_fc3f0532870e", "object_qualifier_dada937cc397", "purpose_50e8d2932819", "purpose_cb191a832104", "scope_2011afb32627", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "fiscal_year_the_secretary",
      "expend", "from_amounts",
      ["actor_quantifier_bec1687971e3", "condition_fc3f0532870e", "object_qualifier_dada937cc397", "purpose_50e8d2932819", "purpose_cb191a832104", "scope_2011afb32627", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1085
end c00949062

-- Original draft: clause:sha256:6ae7a4972791d352d55cf7cec1b1be51fb7df162e01f9bbf884179eb65412eda
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace c9774af31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_funds_appropriated", conditions := ["purpose_09c3aae7f356", "purpose_301a89efe81e", "purpose_97caf38ac73d", "recipient_24bd48711b0a", "recipient_36d2919a0769", "recipient_42c9a0eabec3", "recipient_b2fa53d8e209", "recipient_ef66cf77ca8e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "secretary",
      "use", "any_funds_appropriated",
      ["purpose_09c3aae7f356", "purpose_301a89efe81e", "purpose_97caf38ac73d", "recipient_24bd48711b0a", "recipient_36d2919a0769", "recipient_42c9a0eabec3", "recipient_b2fa53d8e209", "recipient_ef66cf77ca8e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1084
end c9774af31

-- Original draft: clause:sha256:7e61e740ed196f7d0abe0ef11f5a0c3cf940b9f99b04f7df4b9a2722cd500319
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace c2129e98c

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_under_this_paragraph", "condition_cond_none_such_project_wasm_carried_out_throughout_a_fiscal_year", "recipient_thatm_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "report",
      "be_required", "with_respect",
      ["actor_qualifier_under_this_paragraph", "condition_cond_none_such_project_wasm_carried_out_throughout_a_fiscal_year", "recipient_thatm_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport1087
end c2129e98c

-- Original draft: clause:sha256:a2ea1811403d6f21762ad6dc0b5654fbc3d8096041da52982b07b890c4d829cf
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace cc271bf84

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_alt", action := "remain", object := "available", conditions := ["actor_coordination_construction_plus_improvement_of_facilities_plus_for_research_plus_development", "purpose_procurement", "purpose_use_of_the_coast_guard", "scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1082 :
    readRule rule = ("O", "funds_appropriated_toward_alt",
      "remain", "available",
      ["actor_coordination_construction_plus_improvement_of_facilities_plus_for_research_plus_development", "purpose_procurement", "purpose_use_of_the_coast_guard", "scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1082
end cc271bf84

-- Original draft: clause:sha256:b751a262973edcf11ff56e4805c7cc463f940a5672166094ff51b1aacb04ac7a
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace c94baad5f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_8a063cf4", "adjunct_commerce_science_plus_transportation_of_the_senate_a_18c7e4a6", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_most_recently_concluded_fiscal_year", "purpose_such_project_wasm_more_thanm_1_000_000", "purpose_whichm_the_amount_expended_under_such_paragraph", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_a_budget_8a063cf4", "adjunct_commerce_science_plus_transportation_of_the_senate_a_18c7e4a6", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_most_recently_concluded_fiscal_year", "purpose_such_project_wasm_more_thanm_1_000_000", "purpose_whichm_the_amount_expended_under_such_paragraph", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1086
end c94baad5f

-- Original draft: clause:sha256:d501865ebe3ed2ba413d4774484cc1cb29142e846a61f999f74d26ea973ccfbe
-- 14 U.S.C. § 903 (kernel_status=pass)
namespace ccd40b2bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "any_funds_appropriated", conditions := ["purpose_other_construction_purposes", "purpose_use_of_the_coast_guard", "recipient_alt", "recipient_restore_repair_alt_replace_facilities_thatm_havem_beenm_2b6f57e5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("P", "secretary",
      "use", "any_funds_appropriated",
      ["purpose_other_construction_purposes", "purpose_use_of_the_coast_guard", "recipient_alt", "recipient_restore_repair_alt_replace_facilities_thatm_havem_beenm_2b6f57e5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1083
end ccd40b2bd

-- Registration of usc:us:14:903 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec903
