-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81b0ebf0781df3f4ce107aea486cda5e95c220eaf2aa6712ab5a4249d80fb02b
-- 7 U.S.C. § 1372 (kernel_status=pass)
namespace c5aebc502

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_covered", object := "into_the_general_fund", conditions := ["actor_qualifier_of_such_penalties", "object_qualifier_of_the_treasury_of_the_united_states"], exceptions := ["exception_exceptm_asm_provided_in_section_1314h_of_this_title"], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "amount",
      "be_covered", "into_the_general_fund",
      ["actor_qualifier_of_such_penalties", "object_qualifier_of_the_treasury_of_the_united_states"], ["exception_exceptm_asm_provided_in_section_1314h_of_this_title"],
      []) := rfl

#print axioms shardTransport1164
end c5aebc502

-- Original draft: clause:sha256:954ef18d2f8348dbb798e2dce902b76a7870f93828c94051cc91751b4ba6fbcc
-- 7 U.S.C. § 1372 (kernel_status=pass)
namespace c4d531620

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_collected", object := "collected", conditions := ["adjunct_respect", "cross_reference_this_chapter", "manner_any_publicly_owned_agricultural_experiment_station", "purpose_experimental_purposes_only", "recipient_marketing_of_any_agricultural_commodity_grown", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("F", "penalty",
      "be_collected", "collected",
      ["adjunct_respect", "cross_reference_this_chapter", "manner_any_publicly_owned_agricultural_experiment_station", "purpose_experimental_purposes_only", "recipient_marketing_of_any_agricultural_commodity_grown", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1166
end c4d531620

-- Original draft: clause:sha256:c63ca54c660e02ebb6812e355fa4e09bd510b5d36a182d0477011f6ad9c8de0f
-- 7 U.S.C. § 1372 (kernel_status=pass)
namespace ca019e909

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_prescribe_by_regulations", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_03ca03dae0fc", "adjunct_176e34410e36", "locative_0951ee86585c", "locative_99f628d1578b", "locative_af7fbbc08c6a", "manner_38961471db4c", "purpose_10c22bcf4c76", "purpose_60aea6867bd4", "purpose_e63ec56ee80f", "recipient_3f8494a328fc", "recipient_c66f56e217a2", "recipient_d0fd7a50a428"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "secretary_ism_authorized_toward_prescribe_by_regulations",
      "be_sufficient", "sufficient",
      ["adjunct_03ca03dae0fc", "adjunct_176e34410e36", "locative_0951ee86585c", "locative_99f628d1578b", "locative_af7fbbc08c6a", "manner_38961471db4c", "purpose_10c22bcf4c76", "purpose_60aea6867bd4", "purpose_e63ec56ee80f", "recipient_3f8494a328fc", "recipient_c66f56e217a2", "recipient_d0fd7a50a428"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport1165
end ca019e909

-- Original draft: clause:sha256:e33b0eeb60a879331e5715fddbf473c5db49ec92aac0e5682a6f2528766287d0
-- 7 U.S.C. § 1372 (kernel_status=pass)
namespace cfbf588ce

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_collected", object := "collected", conditions := ["adjunct_respect", "condition_sale_ism", "condition_sale_ism_toward_any_person_inside_the_united_states", "manner_buyer", "manner_sale_of_wheat_cotton_alt_rice", "recipient_any_person", "recipient_marketing", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1163 :
    readRule rule = ("O", "penalty",
      "be_collected", "collected",
      ["adjunct_respect", "condition_sale_ism", "condition_sale_ism_toward_any_person_inside_the_united_states", "manner_buyer", "manner_sale_of_wheat_cotton_alt_rice", "recipient_any_person", "recipient_marketing", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1163
end cfbf588ce

-- Registration of usc:us:7:1372 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1372
