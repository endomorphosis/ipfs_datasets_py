-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096932bbd9b333dd591e50b1930fd90ffd3cc8f5406bf4919c5af98f41c60323
-- 16 U.S.C. § 460dd (kernel_status=pass)
namespace cf279c8be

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport7241
end cf279c8be

-- Original draft: clause:sha256:2d95c7e0ea0592f60a6b0646c9c48b0a67423548ba77180c08363465a407102c
-- 16 U.S.C. § 460dd (kernel_status=pass)
namespace c3c65a4e9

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

def rule : CanonicalRule := { modality := "O", actor := "boundary", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_the_recreation_area", "condition_upon_conclusion_of_the_exchange", "recipient_reflect_the_exchange"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "boundary",
      "be_revised", "revised",
      ["actor_qualifier_of_the_recreation_area", "condition_upon_conclusion_of_the_exchange", "recipient_reflect_the_exchange"], [],
      []) := rfl

#print axioms shardTransport7242
end c3c65a4e9

-- Original draft: clause:sha256:ec3149d58e16738c16100c0522961ca9de03998dd4aae6abe3766afca3ceb8d3
-- 16 U.S.C. § 460dd (kernel_status=pass)
namespace c574fd444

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "approximately_152_acres_of_private_land", conditions := ["adjunct_map_entitled_page_one_land_exchange_proposal_number_5fb84dba", "locative_exchange", "purpose_approximately_370_acres_of_land", "scope_b", "unclassified_prefix_in_addition_toward_the_boundary_change_authority_under_subsection_a"], exceptions := [], temporal := ["within_the_boundary_of_glen_canyon_national_recreation_area_asm_generally_depicted"] }

theorem shardTransport7240 :
    readRule rule = ("P", "secretary",
      "acquire", "approximately_152_acres_of_private_land",
      ["adjunct_map_entitled_page_one_land_exchange_proposal_number_5fb84dba", "locative_exchange", "purpose_approximately_370_acres_of_land", "scope_b", "unclassified_prefix_in_addition_toward_the_boundary_change_authority_under_subsection_a"], [],
      ["within_the_boundary_of_glen_canyon_national_recreation_area_asm_generally_depicted"]) := rfl

#print axioms shardTransport7240
end c574fd444

-- Registration of usc:us:16:460dd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dd
