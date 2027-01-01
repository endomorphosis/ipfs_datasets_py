-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f701ac3210dfbedc267444feaf6319ea9ae2b6d4c5ed144b7ff4e41befd786
-- 42 U.S.C. § 10804 (kernel_status=pass)
namespace cd19351e8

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

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "require", object := "system", conditions := ["actor_qualifier_of_allotments_technical_assistance_plus_training_1_cond_6e7c8727", "actor_qualifier_whichm_the_system_ism_located", "condition_eligible_system_ism_a_public_entity", "locative_any_fiscal_year", "purpose_administrative_expenses", "recipient_obligate_more_thanm_5_percent_of_its_allotment_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("F", "obligation",
      "require", "system",
      ["actor_qualifier_of_allotments_technical_assistance_plus_training_1_cond_6e7c8727", "actor_qualifier_whichm_the_system_ism_located", "condition_eligible_system_ism_a_public_entity", "locative_any_fiscal_year", "purpose_administrative_expenses", "recipient_obligate_more_thanm_5_percent_of_its_allotment_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport762
end cd19351e8

-- Original draft: clause:sha256:a14ec05e82a0559cd075d722f85cf71d3991828e2ecb84c6f1af7df09a1a1415
-- 42 U.S.C. § 10804 (kernel_status=pass)
namespace c9ec82f7d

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_system", action := "use", object := "more_thanm_10_percent_of_any_allotment_under_this_subchapter", conditions := ["purpose_any_fiscal_year", "purpose_costs_of_providing_technical_assistance_plus_training", "recipient_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport763 :
    readRule rule = ("F", "eligible_system",
      "use", "more_thanm_10_percent_of_any_allotment_under_this_subchapter",
      ["purpose_any_fiscal_year", "purpose_costs_of_providing_technical_assistance_plus_training", "recipient_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport763
end c9ec82f7d

-- Original draft: clause:sha256:a8e385f165d2a3d25831c68667d77eb5f89ede7db5c82ef0a67bb85258faacdf
-- 42 U.S.C. § 10804 (kernel_status=pass)
namespace c8aa8871e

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

def rule : CanonicalRule := { modality := "P", actor := "representation", action := "use", object := "its_allotment_under_this_subchapter", conditions := ["actor_qualifier_of_individuals_with_mental_illness_an_eligible_system", "adjunct_mental_illness", "locative_federal_facilities_whomarker_request_representation", "manner_eligible_system", "recipient_individuals", "recipient_provide_representation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "representation",
      "use", "its_allotment_under_this_subchapter",
      ["actor_qualifier_of_individuals_with_mental_illness_an_eligible_system", "adjunct_mental_illness", "locative_federal_facilities_whomarker_request_representation", "manner_eligible_system", "recipient_individuals", "recipient_provide_representation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport764
end c8aa8871e

-- Original draft: clause:sha256:e1e6894fd851f164ebb14fa0aae64851e5ef91d291d4d79c7e499beb8da9f5df
-- 42 U.S.C. § 10804 (kernel_status=pass)
namespace c4504c616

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_1_an_eligible_system", action := "use", object := "its_allotment_under_this_subchapter", conditions := ["adjunct_state_agencies_plus_nonprofit_organizations_whichm_operate_throughout_the_state", "locative_contracts", "recipient_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("P", "contracts_1_an_eligible_system",
      "use", "its_allotment_under_this_subchapter",
      ["adjunct_state_agencies_plus_nonprofit_organizations_whichm_operate_throughout_the_state", "locative_contracts", "recipient_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport761
end c4504c616

-- Original draft: clause:sha256:f2c32f14f0f0c5cec62d14c5f24066514183e0d9230f88449f49efdf4518de32
-- 42 U.S.C. § 10804 (kernel_status=pass)
namespace ccc5fc603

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

def rule : CanonicalRule := { modality := "O", actor := "representatives", action := "be_accorded", object := "all_the_rights_plus_authority_accorded", conditions := ["actor_qualifier_of_such_individuals_from_such_system", "recipient_other_representatives_of_residents_of_such_facilities_pursuant", "recipient_state_law_plus_other_federal_laws"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "representatives",
      "be_accorded", "all_the_rights_plus_authority_accorded",
      ["actor_qualifier_of_such_individuals_from_such_system", "recipient_other_representatives_of_residents_of_such_facilities_pursuant", "recipient_state_law_plus_other_federal_laws"], [],
      []) := rfl

#print axioms shardTransport765
end ccc5fc603

-- Registration of usc:us:42:10804 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10804
