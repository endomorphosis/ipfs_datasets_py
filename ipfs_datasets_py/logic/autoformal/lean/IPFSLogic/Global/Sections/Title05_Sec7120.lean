-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2cb2e87b3d76416f40b1c6e7d22233b1634bb882daf1068004ee85847b3225
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace c2151f3d2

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "assistant_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_the_purposes_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2746
end c2151f3d2

-- Original draft: clause:sha256:3089aafd83bbbc5551edeffdff7c1f574e089e2209b7f341af8b567d09fa282c
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace c383d3ff1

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "require", object := "labor_organization", conditions := ["adjunct_df69af4f7d83", "recipient_a14fbdb9b409", "recipient_b96be390c9f5", "recipient_cab1ff7b6174", "unclassified_prefix_530fd2f933d2"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("P", "assistant_secretary",
      "require", "labor_organization",
      ["adjunct_df69af4f7d83", "recipient_a14fbdb9b409", "recipient_b96be390c9f5", "recipient_cab1ff7b6174", "unclassified_prefix_530fd2f933d2"], [],
      []) := rfl

#print axioms shardTransport2749
end c383d3ff1

-- Original draft: clause:sha256:3a14aae145447649c7c8175cc18bf7d0ddc768b644a24149ea323661485adacf
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace c15952db7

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "accord", object := "recognition", conditions := ["adjunct_corrupt_influences_plus_influences_opposed", "condition_only", "recipient_basic_democratic_principles", "recipient_labor_organization_thatm_ism_free", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "agency",
      "accord", "recognition",
      ["adjunct_corrupt_influences_plus_influences_opposed", "condition_only", "recipient_basic_democratic_principles", "recipient_labor_organization_thatm_ism_free", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2743
end c15952db7

-- Original draft: clause:sha256:7764ac0b83e1e161d5f300d129437e9dc9f5d5e2e161dcf03aba24abaee1e37f
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace ca71e96f4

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

def rule : CanonicalRule := { modality := "O", actor := "labor_organization", action := "file", object := "financial_plus_other_reports", conditions := ["actor_qualifier_whichm_hasm_alt_seeks_recognition_asm_a_representative_6a1d97c3", "adjunct_assistant_secretary_of_labor", "adjunct_trusteeship_plus_election_standards", "purpose_bonding_of_officials_plus_employees_of_the_organization_plus_comply", "purpose_labor_management_relations_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "labor_organization",
      "file", "financial_plus_other_reports",
      ["actor_qualifier_whichm_hasm_alt_seeks_recognition_asm_a_representative_6a1d97c3", "adjunct_assistant_secretary_of_labor", "adjunct_trusteeship_plus_election_standards", "purpose_bonding_of_officials_plus_employees_of_the_organization_plus_comply", "purpose_labor_management_relations_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2745
end ca71e96f4

-- Original draft: clause:sha256:7ddcf1f38618b9d54b15e22d95ea45688b92e2b901bff8806cdf4f73304a6931
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace c96fd2604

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "conform", object := "generally", conditions := ["locative_private_sector", "recipient_labor_organizations", "recipient_principles_applied"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "such_regulations",
      "conform", "generally",
      ["locative_private_sector", "recipient_labor_organizations", "recipient_principles_applied"], [],
      []) := rfl

#print axioms shardTransport2747
end c96fd2604

-- Original draft: clause:sha256:8aa315a06069e08e51b961268f6c3aae3381252a96f6ad5c5debc75a1f7e8e29
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace ca0feb3f6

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "furnish", object := "evidence_of_its_freedom", conditions := ["adjunct_0a2e040a9030", "adjunct_ae29d7e07e61", "adjunct_f013cdeff921", "adjunct_f24e65452569", "condition_3492395df343", "condition_4cbd6d520f2a", "condition_59d41d61704a", "condition_8b749691b79d", "cross_reference_4fdfe3ad1158", "locative_17a14fb8fa57", "locative_2fdd5e8ef541", "manner_4d0657960289", "manner_7826ba91a5fc", "recipient_20d75394ac5e", "recipient_2ab0ed2d0fd6", "recipient_53412cf9700c", "recipient_8308a28ee2c0", "scope_8cca9bdc8360"], exceptions := ["exception_544ca3ea2370"], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "organization",
      "furnish", "evidence_of_its_freedom",
      ["adjunct_0a2e040a9030", "adjunct_ae29d7e07e61", "adjunct_f013cdeff921", "adjunct_f24e65452569", "condition_3492395df343", "condition_4cbd6d520f2a", "condition_59d41d61704a", "condition_8b749691b79d", "cross_reference_4fdfe3ad1158", "locative_17a14fb8fa57", "locative_2fdd5e8ef541", "manner_4d0657960289", "manner_7826ba91a5fc", "recipient_20d75394ac5e", "recipient_2ab0ed2d0fd6", "recipient_53412cf9700c", "recipient_8308a28ee2c0", "scope_8cca9bdc8360"], ["exception_544ca3ea2370"],
      []) := rfl

#print axioms shardTransport2744
end ca0feb3f6

-- Original draft: clause:sha256:c1efdb546ff6e37047742d9fd6f165b15be96825dc05405341b0d817dada2da3
-- 5 U.S.C. § 7120 (kernel_status=pass)
namespace c7d50f8e5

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

def rule : CanonicalRule := { modality := "O", actor := "complaints", action := "be_filed", object := "with_the_assistant_secretary", conditions := ["actor_qualifier_of_violations_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "complaints",
      "be_filed", "with_the_assistant_secretary",
      ["actor_qualifier_of_violations_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2748
end c7d50f8e5

-- Registration of usc:us:5:7120 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7120
