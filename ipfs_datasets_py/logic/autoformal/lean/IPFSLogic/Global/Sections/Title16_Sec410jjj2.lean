-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410jjj2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e21bb1d36a02e7a0676d009a0139abe84ce5cdea8cb0391ee41fae20d2da897
-- 16 U.S.C. § 410jjj-2 (kernel_status=pass)
namespace cd491d6e7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "property_acquired", conditions := ["manner_act_of_august_25_1916_asm_amended_plus_bd8598de", "purpose_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5558 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "property_acquired",
      ["manner_act_of_august_25_1916_asm_amended_plus_bd8598de", "purpose_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5558
end cd491d6e7

-- Original draft: clause:sha256:8b8c95794b0ff01569bae5f305c58809e5ded0beeace016e43ec4a0a92e10550
-- 16 U.S.C. § 410jjj-2 (kernel_status=pass)
namespace cca3cb262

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_promulgated", action := "be_placed", object := "in_effect_only", conditions := ["adjunct_appropriate_fish_plus_game_agency_of_the_state_of_south_carolina", "cross_reference_this_subsection"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport5559 :
    readRule rule = ("O", "any_regulations_promulgated",
      "be_placed", "in_effect_only",
      ["adjunct_appropriate_fish_plus_game_agency_of_the_state_of_south_carolina", "cross_reference_this_subsection"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport5559
end cca3cb262

-- Original draft: clause:sha256:93ce411e1cb6e1167160583b8942f00f854d50e29cff189b5aadae956d40a890
-- 16 U.S.C. § 410jjj-2 (kernel_status=pass)
namespace c17941208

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

def rule : CanonicalRule := { modality := "O", actor := "visitor_center_at_such_time_asm_the_principal_visitor_center_at_such_park_ism_established_such_center", action := "be_designated", object := "asm_the_harry_r_e_hampton_visitor_center", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "visitor_center_at_such_time_asm_the_principal_visitor_center_at_such_park_ism_established_such_center",
      "be_designated", "asm_the_harry_r_e_hampton_visitor_center",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport5560
end c17941208

-- Registration of usc:us:16:410jjj-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410jjj2
