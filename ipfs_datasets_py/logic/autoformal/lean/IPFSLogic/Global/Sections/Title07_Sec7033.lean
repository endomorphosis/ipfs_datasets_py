-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:396665a122a3c56503894c5e072d22a61edeaa90289fc9a09d25c16d733b8018
-- 7 U.S.C. § 7033 (kernel_status=pass)
namespace c74296692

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_funds_funds_reserved", "adjunct_whichm_the_funds_werem_reserved", "cross_reference_a_plus_unobligated_at_the_end_of_the_fiscal_year", "recipient_agency", "recipient_remain_available", "scope_d"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8690 :
    readRule rule = ("O", "return",
      "be_returned", "returned",
      ["actor_qualifier_of_funds_funds_reserved", "adjunct_whichm_the_funds_werem_reserved", "cross_reference_a_plus_unobligated_at_the_end_of_the_fiscal_year", "recipient_agency", "recipient_remain_available", "scope_d"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8690
end c74296692

-- Original draft: clause:sha256:85e8155219612ece1b37369cc0aca621555f90d00ca427de3ea4053758edbc3e
-- 7 U.S.C. § 7033 (kernel_status=pass)
namespace c50c49c1e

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "notify", object := "congress_of_the_amount", conditions := ["cross_reference_a", "purpose_fiscal_year", "purpose_reservation_the_secretary", "recipient_be_reserved", "scope_b"], exceptions := [], temporal := ["within_december_1_of_thatm_fiscal_year"] }

theorem shardTransport8687 :
    readRule rule = ("O", "time",
      "notify", "congress_of_the_amount",
      ["cross_reference_a", "purpose_fiscal_year", "purpose_reservation_the_secretary", "recipient_be_reserved", "scope_b"], [],
      ["within_december_1_of_thatm_fiscal_year"]) := rfl

#print axioms shardTransport8687
end c50c49c1e

-- Original draft: clause:sha256:981696e0f519d52c7b5ab20f556b39192a273e7751a5ad0ae5476f684c4a92dc
-- 7 U.S.C. § 7033 (kernel_status=pass)
namespace cb88070c8

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For each subsequent fiscal year", amount := "2,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8686 :
    readFeeItem rule = ("For each subsequent fiscal year", "2,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport8686
end cb88070c8

-- Original draft: clause:sha256:bd531ce0f4ee65570852635265d7246627298b28d32c3f223364d74cc1929891
-- 7 U.S.C. § 7033 (kernel_status=pass)
namespace caf7ecbd5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_establishment_funds_reserved", "cross_reference_a", "manner_by", "object_qualifier_required_under_plus", "recipient_establish_the_internet_based_system", "recipient_expand_the_system_asm_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8688 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_establishment_funds_reserved", "cross_reference_a", "manner_by", "object_qualifier_required_under_plus", "recipient_establish_the_internet_based_system", "recipient_expand_the_system_asm_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8688
end caf7ecbd5

-- Original draft: clause:sha256:c0da878aaf43d2c95ccafb19b0ccb59473728b7ceb3e962d5d5498cda181bfc0
-- 7 U.S.C. § 7033 (kernel_status=pass)
namespace cd417cba2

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_once_the_system_ism_established_plus_operational_reserved_amounts", action := "be_used", object := "used", conditions := ["purpose_maintenance_plus_improvement_of_the_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8689 :
    readRule rule = ("O", "maintenance_once_the_system_ism_established_plus_operational_reserved_amounts",
      "be_used", "used",
      ["purpose_maintenance_plus_improvement_of_the_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8689
end cd417cba2

-- Registration of usc:us:7:7033 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7033
