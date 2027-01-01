-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78b21fd56ea0ab92a91f252cbb6000bf338f05986992d2a4d4da4462da6b0886
-- 42 U.S.C. § 8851 (kernel_status=pass)
namespace cfb19a4c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_facilities", action := "be_established", object := "in_cooperation", conditions := ["adjunct_appropriate_departments_alt_agencies_of_the_states_alt_da40ed3c"], exceptions := [], temporal := [] }

theorem shardTransport38331 :
    readRule rule = ("P", "such_facilities",
      "be_established", "in_cooperation",
      ["adjunct_appropriate_departments_alt_agencies_of_the_states_alt_da40ed3c"], [],
      []) := rfl

#print axioms shardTransport38331
end cfb19a4c2

-- Original draft: clause:sha256:7c7f36c35ea9b88712cdc951253c583947fbd32f7584a4398d896a265b842290
-- 42 U.S.C. § 8851 (kernel_status=pass)
namespace c95fae36c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "non_more_thanm_ten_model_demonstration_biomass_energy_facilities", conditions := ["purpose_producing_biomass_energy", "purpose_purposes_of_exhibiting_the_most_advanced_technology_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38329 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "non_more_thanm_ten_model_demonstration_biomass_energy_facilities",
      ["purpose_producing_biomass_energy", "purpose_purposes_of_exhibiting_the_most_advanced_technology_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38329
end c95fae36c

-- Original draft: clause:sha256:999a22bd07ba28759cbe3c96f7f4107f86277bf008e973de4228ea0091f905da
-- 42 U.S.C. § 8851 (kernel_status=pass)
namespace c4460ec83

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

def rule : CanonicalRule := { modality := "P", actor := "such_facilities", action := "be_established", object := "in_cooperation", conditions := ["adjunct_appropriate_departments_alt_agencies_of_the_states_alt_appropriate", "locative_united_states", "locative_various_regions"], exceptions := [], temporal := [] }

theorem shardTransport38330 :
    readRule rule = ("P", "such_facilities",
      "be_established", "in_cooperation",
      ["adjunct_appropriate_departments_alt_agencies_of_the_states_alt_appropriate", "locative_united_states", "locative_various_regions"], [],
      []) := rfl

#print axioms shardTransport38330
end c4460ec83

-- Registration of usc:us:42:8851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8851
