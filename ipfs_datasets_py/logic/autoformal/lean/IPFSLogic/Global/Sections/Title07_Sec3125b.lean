-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3125b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cb222d661d8942442b82db2fe5c6d1f6fc55cc715a50ff72a4e905f895e9ed7
-- 7 U.S.C. § 3125b (kernel_status=pass)
namespace c7c3c6eb1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_national_agricultural_library", conditions := ["adjunct_national_institute_of_food_plus_agriculture_a_national_rural_information_center_clearinghouse", "locative_coordination", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_clearinghouse", "recipient_perform_the_functions_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5583 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_national_agricultural_library",
      ["adjunct_national_institute_of_food_plus_agriculture_a_national_rural_information_center_clearinghouse", "locative_coordination", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_clearinghouse", "recipient_perform_the_functions_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5583
end c7c3c6eb1

-- Original draft: clause:sha256:654bbfe1599682ebfd83f16f3f317fcb342c2c4ccca73999a3b0d95ebb28aca9
-- 7 U.S.C. § 3125b (kernel_status=pass)
namespace c480d1115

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

def rule : CanonicalRule := { modality := "O", actor := "national_agricultural_library", action := "use", object := "telecommunications_technology", conditions := ["purpose_toward_the_extent_possible", "recipient_disseminate_information", "recipient_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport5584 :
    readRule rule = ("O", "national_agricultural_library",
      "use", "telecommunications_technology",
      ["purpose_toward_the_extent_possible", "recipient_disseminate_information", "recipient_rural_areas"], [],
      []) := rfl

#print axioms shardTransport5584
end c480d1115

-- Registration of usc:us:7:3125b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3125b
