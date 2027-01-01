-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d40ec6a0d0df2fe874bd0a3bf2e208df0e30ac3b8c3b3b3de35b32a529b753
-- 2 U.S.C. § 2021 (kernel_status=pass)
namespace c455255c1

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

def rule : CanonicalRule := { modality := "O", actor := "building_plus_the_grounds_plus_sidewalks_surrounding_the_same", action := "be_subject", object := "subject", conditions := ["condition_upon_completion_of_the_additional_office_building_for_the_united_states_senate", "locative_same_manner_plus", "object_qualifier_of_sections_1922_1961_1966_1967_1969_2023_6102190b", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "recipient_same_extent_asm_the_present_senate_office_building_8134ad0b"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "building_plus_the_grounds_plus_sidewalks_surrounding_the_same",
      "be_subject", "subject",
      ["condition_upon_completion_of_the_additional_office_building_for_the_united_states_senate", "locative_same_manner_plus", "object_qualifier_of_sections_1922_1961_1966_1967_1969_2023_6102190b", "recipient_5107_plus_5109_of_title_40", "recipient_provisions", "recipient_same_extent_asm_the_present_senate_office_building_8134ad0b"], [],
      []) := rfl

#print axioms shardTransport947
end c455255c1

-- Registration of usc:us:2:2021 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2021
