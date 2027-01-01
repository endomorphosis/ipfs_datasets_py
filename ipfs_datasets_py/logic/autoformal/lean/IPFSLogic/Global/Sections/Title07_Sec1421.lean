-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ab9c3f2b623f1e541181f1b9d18d24099ca5f665fd47865e469aec2c103d27
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace cf1c40ac2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "his_regulations_applicable", conditions := ["adjunct_appropriate_geographical_basis", "condition_in_administering_any_program_for_diverted_acres"], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("P", "secretary",
      "make", "his_regulations_applicable",
      ["adjunct_appropriate_geographical_basis", "condition_in_administering_any_program_for_diverted_acres"], [],
      []) := rfl

#print axioms shardTransport1281
end cf1c40ac2

-- Original draft: clause:sha256:7cb1b3056620a0fb455de2c57add2af92b05ba7dd1871d150f80b7a459b89c7b
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace c4e5a1d89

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_determined", object := "alt_approved", conditions := ["actor_coordination_amounts_terms_plus_conditions_of_price_support_operations_c9895a7d", "actor_qualifier_of_secretary_factors_considered_exceptm_asm_otherwisem_provided_in_this_act", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("O", "authority",
      "be_determined", "alt_approved",
      ["actor_coordination_amounts_terms_plus_conditions_of_price_support_operations_c9895a7d", "actor_qualifier_of_secretary_factors_considered_exceptm_asm_otherwisem_provided_in_this_act", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1279
end c4e5a1d89

-- Original draft: clause:sha256:a393f8b2979ac362fec78627980bd5aad64d94549f79c0f684b7b90daf0e9e26
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace cc07ecb39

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

def rule : EnumeratedObligationRule := { preamble := "On such payment, the Secretary", verb := "shall", items := ["(i) be subrogated to all claims of such producers against the processor and other persons responsible for nonpayment", "(ii) have authority to pursue such claims as necessary to recover the benefits not paid to the producers"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1283 :
    readEnumerated rule = ("On such payment, the Secretary", "shall", ["(i) be subrogated to all claims of such producers against the processor and other persons responsible for nonpayment", "(ii) have authority to pursue such claims as necessary to recover the benefits not paid to the producers"], ["(B)"], []) := rfl

#print axioms shardTransport1283
end cc07ecb39

-- Original draft: clause:sha256:b418847d84df602000ef182352f90a0405e59ed6aa573bd24a8b18da5fda6752
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace c627628ed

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

def rule : CanonicalRule := { modality := "O", actor := "source_the_secretary", action := "provide", object := "price_support_authorized_alt", conditions := ["adjunct_commodity_credit_corporation_plus_other_means_available", "object_qualifier_required_herein", "recipient_him", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "source_the_secretary",
      "provide", "price_support_authorized_alt",
      ["adjunct_commodity_credit_corporation_plus_other_means_available", "object_qualifier_required_herein", "recipient_him", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1278
end c627628ed

-- Original draft: clause:sha256:cb8e31b23024191a2ffbd4b1e7b57022cf5a2c94d9336ae6a1b5e8fd640b176f
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace c37b0f381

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_this_paragraph", conditions := ["adjunct_commodity_credit_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "secretary",
      "carry", "out_this_paragraph",
      ["adjunct_commodity_credit_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1284
end c37b0f381

-- Original draft: clause:sha256:d4fc6da2a254692db5f0527144a7240a4376f4a67ff7ef885f3ab40f4c3a05c8
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace cd1c75cf4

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_determined", object := "upon_the_basis_of_its_parity_price", conditions := ["actor_qualifier_of_determining_levels_the_level_of_price_support_for_any_commodity", "adjunct_marketing_year_alt_season_basis_plus_asm_of_january_1", "condition_any_commodity_marketed", "condition_any_other_commodity", "object_qualifier_asm_of_the_beginning_of_the_marketing_year_alt_season", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("O", "time",
      "be_determined", "upon_the_basis_of_its_parity_price",
      ["actor_qualifier_of_determining_levels_the_level_of_price_support_for_any_commodity", "adjunct_marketing_year_alt_season_basis_plus_asm_of_january_1", "condition_any_commodity_marketed", "condition_any_other_commodity", "object_qualifier_asm_of_the_beginning_of_the_marketing_year_alt_season", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1282
end cd1c75cf4

-- Original draft: clause:sha256:f2d5ba0d25adb07eb8b5dee8e83a6f417771b0de85d86a7d869b1fc3b669aaa8
-- 7 U.S.C. § 1421 (kernel_status=pass)
namespace c19d66337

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_by_producer_program", action := "be_required", object := "asm_a_condition_of_eligibility", conditions := ["adjunct_acreage_allotments_production_goals_plus_marketing_practices_including_marketing_quotas", "condition_authorized", "condition_authorized_by_law", "manner_law_prescribed", "manner_producer", "manner_secretary", "purpose_diverted_acres_compliance", "purpose_price_support", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1280 :
    readRule rule = ("P", "compliance_by_producer_program",
      "be_required", "asm_a_condition_of_eligibility",
      ["adjunct_acreage_allotments_production_goals_plus_marketing_practices_including_marketing_quotas", "condition_authorized", "condition_authorized_by_law", "manner_law_prescribed", "manner_producer", "manner_secretary", "purpose_diverted_acres_compliance", "purpose_price_support", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1280
end c19d66337

-- Registration of usc:us:7:1421 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1421
