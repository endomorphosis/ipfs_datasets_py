-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e6f06ec173abc1e58d7e0f885c4c4211c1e9e2dfd6455848ef34c427bb5ee6a
-- 42 U.S.C. § 2996i (kernel_status=pass)
namespace cb750cb3a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_0c5c788d9b38", "purpose_bbfca56da70a", "purpose_e58456a6c18f"], exceptions := [], temporal := [] }

theorem shardTransport24263 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_0c5c788d9b38", "purpose_bbfca56da70a", "purpose_e58456a6c18f"], [],
      []) := rfl

#print axioms shardTransport24263
end cb750cb3a

-- Original draft: clause:sha256:70e8dbfe07cb735518dd44c54bfcdf9be2a40f5b3cebdfb4631ea76fe8ebc175
-- 42 U.S.C. § 2996i (kernel_status=pass)
namespace cf71b1b46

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

def rule : CanonicalRule := { modality := "P", actor := "first_appropriation", action := "be_made", object := "available", conditions := ["recipient_corporation_at_any_time"], exceptions := [], temporal := ["after_six_alt_more_members_of_the_board_havem_beenm_appointed_plus_qualified"] }

theorem shardTransport24264 :
    readRule rule = ("P", "first_appropriation",
      "be_made", "available",
      ["recipient_corporation_at_any_time"], [],
      ["after_six_alt_more_members_of_the_board_havem_beenm_appointed_plus_qualified"]) := rfl

#print axioms shardTransport24264
end cf71b1b46

-- Original draft: clause:sha256:8e559c91e223de58731d86ace5c8f48b941d163b9cd564620f61f6ec537bcb58
-- 42 U.S.C. § 2996i (kernel_status=pass)
namespace ce13d770b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_90_000_000_for_fiscal_year_1975_100_3ba17d3e", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_25d94fdb", "purpose_fiscal_year_1977", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24262 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_90_000_000_for_fiscal_year_1975_100_3ba17d3e", "actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_25d94fdb", "purpose_fiscal_year_1977", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24262
end ce13d770b

-- Original draft: clause:sha256:fc1c4377e7b941c7acbf3853118d69dce9efda5a78f1ba288c0f76976d0269e7
-- 42 U.S.C. § 2996i (kernel_status=pass)
namespace c1531f4fb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24265 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_appropriated_pursuant_toward_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24265
end c1531f4fb

-- Registration of usc:us:42:2996i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996i
