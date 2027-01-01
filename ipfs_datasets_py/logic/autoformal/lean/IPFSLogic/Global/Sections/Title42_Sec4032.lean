-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:212967b99dfaf8d84cc766a18f47319cded41b29a5ce0cea378f3c90eac9cadc
-- 42 U.S.C. § 4032 (kernel_status=pass)
namespace c041ea58a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subsection (a)", verb := "shall be construed", complement := "to alter the terms and conditions of eligibility and insurability of coverage for a building under the standard flood insurance policy under the national flood insurance program", scope := ["(b)"], crossRefs := [] }

theorem shardTransport28824 :
    readConstitutive rule = ("Rule of construction Nothing in subsection (a)", "shall be construed", "to alter the terms and conditions of eligibility and insurability of coverage for a building under the standard flood insurance policy under the national flood insurance program", ["(b)"], []) := rfl

#print axioms shardTransport28824
end c041ea58a

-- Original draft: clause:sha256:62f0d60191cbb3de3e46f78266d84375fc5018e0efff41f4bc286a64c0b8aaef
-- 42 U.S.C. § 4032 (kernel_status=pass)
namespace c787ee25c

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

def rule : CanonicalRule := { modality := "P", actor := "following", action := "be_permitted", object := "1_nonsupporting_breakaway_walls", conditions := ["adjunct_flood_insurance_rate_map", "condition_space_ism_used_solely", "condition_space_ism_used_solely_for_a_swimming_pool_00cff91c", "locative_area_designated_asm_zone_v", "locative_space_below_the_lowest_elevated_floor_of_a_building", "manner_administrator", "purpose_swimming_pool_between_november_30_plus_june_1_of_any_year", "recipient_non_one_plus_two_family_structures_located", "recipient_plus_applicable", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_939fe33d"], exceptions := [], temporal := ["within_coastal_areas_asm_identified"] }

theorem shardTransport28823 :
    readRule rule = ("P", "following",
      "be_permitted", "1_nonsupporting_breakaway_walls",
      ["adjunct_flood_insurance_rate_map", "condition_space_ism_used_solely", "condition_space_ism_used_solely_for_a_swimming_pool_00cff91c", "locative_area_designated_asm_zone_v", "locative_space_below_the_lowest_elevated_floor_of_a_building", "manner_administrator", "purpose_swimming_pool_between_november_30_plus_june_1_of_any_year", "recipient_non_one_plus_two_family_structures_located", "recipient_plus_applicable", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_939fe33d"], [],
      ["within_coastal_areas_asm_identified"]) := rfl

#print axioms shardTransport28823
end c787ee25c

-- Registration of usc:us:42:4032 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4032
