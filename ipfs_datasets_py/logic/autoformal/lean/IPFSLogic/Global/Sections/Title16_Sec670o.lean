-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b953d11d7da5a885681d4d5d5eefffb9b753b88fe287ab6f0085a3e002273e8
-- 16 U.S.C. § 670o (kernel_status=pass)
namespace c878a4d4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_in", object := "addition", conditions := ["recipient_those_provided_under_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport10950 :
    readRule rule = ("O", "such_funds",
      "be_in", "addition",
      ["recipient_those_provided_under_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport10950
end c878a4d4c

-- Original draft: clause:sha256:95d64e27dde524993c6cb148707eb419874448c4cabf0d358ba26ef0c328a52b
-- 16 U.S.C. § 670o (kernel_status=pass)
namespace cd35b40ba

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_in", object := "addition", conditions := ["purpose_wildlife_range_soil_plus_water_management_pursuant", "recipient_alt_other_provisions_of_law", "recipient_those_authorized"], exceptions := [], temporal := [] }

theorem shardTransport10949 :
    readRule rule = ("O", "such_funds",
      "be_in", "addition",
      ["purpose_wildlife_range_soil_plus_water_management_pursuant", "recipient_alt_other_provisions_of_law", "recipient_those_authorized"], [],
      []) := rfl

#print axioms shardTransport10949
end cd35b40ba

-- Original draft: clause:sha256:9bc2d807bf01d34afff6bae419dd174d02f418067897a0d6908a63a2dd0f6572
-- 16 U.S.C. § 670o (kernel_status=pass)
namespace cf38718de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_fish_plus_wildlife_program_needs", conditions := ["condition_in_requesting_funds_under_this_subsection", "locative_program_developed_pursuant", "locative_state_comprehensive_plans_asm_contained", "object_qualifier_including_those", "purpose_projects_identified", "recipient_forest_plus_rangeland_renewable_resources_planning_act_of_1974_asm_amended_0"], exceptions := [], temporal := [] }

theorem shardTransport10951 :
    readRule rule = ("O", "secretary",
      "take", "into_account_fish_plus_wildlife_program_needs",
      ["condition_in_requesting_funds_under_this_subsection", "locative_program_developed_pursuant", "locative_state_comprehensive_plans_asm_contained", "object_qualifier_including_those", "purpose_projects_identified", "recipient_forest_plus_rangeland_renewable_resources_planning_act_of_1974_asm_amended_0"], [],
      []) := rfl

#print axioms shardTransport10951
end cf38718de

-- Registration of usc:us:16:670o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670o
