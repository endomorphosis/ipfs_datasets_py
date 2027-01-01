-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a9dab52ea29a110e201a53aa04fb8a6bb2563737bd1854932723195c259066c
-- 42 U.S.C. § 623 (kernel_status=pass)
namespace c77b76335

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

def rule : CanonicalRule := { modality := "O", actor := "such_promulgation", action := "be_conclusive", object := "conclusive", conditions := ["locative_5ac46f1b74df", "purpose_8403ad7ba0a7"], exceptions := [], temporal := [] }

theorem shardTransport31662 :
    readRule rule = ("O", "such_promulgation",
      "be_conclusive", "conclusive",
      ["locative_5ac46f1b74df", "purpose_8403ad7ba0a7"], [],
      []) := rfl

#print axioms shardTransport31662
end c77b76335

-- Original draft: clause:sha256:b140fec150b6d4f82b4a8b5c5e71fef28ef76bea111d496cad968a78a5aed81a
-- 42 U.S.C. § 623 (kernel_status=pass)
namespace c02e284ae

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_41c492e1fe72", "adjunct_e5a96ebff609", "basis_23239fe8cf19", "manner_d2975bf24f51", "object_qualifier_ca65e1e38d92", "purpose_5a8d8d7d3f4d", "purpose_e960f4c797a5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport31661 :
    readRule rule = ("O", "promulgation",
      "be_promulgated", "promulgated",
      ["actor_qualifier_41c492e1fe72", "adjunct_e5a96ebff609", "basis_23239fe8cf19", "manner_d2975bf24f51", "object_qualifier_ca65e1e38d92", "purpose_5a8d8d7d3f4d", "purpose_e960f4c797a5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport31661
end c02e284ae

-- Original draft: clause:sha256:fe23a1d9cc525a2830aa450b4f7e4a235d22ba3d60567ced0cd79f7743f88875
-- 42 U.S.C. § 623 (kernel_status=pass)
namespace c7b8aa2be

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_secretary", action := "make", object := "reallotments", conditions := ["adjunct_population_under_21_years_of_age_plus_c_e1833691", "adjunct_respect", "basis_state_plans_so_developed", "locative_consideration_a_the_population_under_21_years_of_ffdd7f7f", "manner_secretary_hasm_beenm_made", "recipient_whichm_such_a_determination", "scope_2"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport31663 :
    readRule rule = ("O", "considerations_the_secretary",
      "make", "reallotments",
      ["adjunct_population_under_21_years_of_age_plus_c_e1833691", "adjunct_respect", "basis_state_plans_so_developed", "locative_consideration_a_the_population_under_21_years_of_ffdd7f7f", "manner_secretary_hasm_beenm_made", "recipient_whichm_such_a_determination", "scope_2"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport31663
end c7b8aa2be

-- Registration of usc:us:42:623 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec623
