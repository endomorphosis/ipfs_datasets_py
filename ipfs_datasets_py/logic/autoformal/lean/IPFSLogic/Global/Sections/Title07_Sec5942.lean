-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:702dd419bb612f3f18d7447ea9d830b06287d4b14fae6777833b87df5b731f9d
-- 7 U.S.C. § 5942 (kernel_status=pass)
namespace ccc588876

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_any_fiscal_year", "object_qualifier_of_this_section_but_non_more_thanm_1_000_000", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport7366 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_any_fiscal_year", "object_qualifier_of_this_section_but_non_more_thanm_1_000_000", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport7366
end ccc588876

-- Original draft: clause:sha256:9fa2267289f96f928461c1ef471dc442d90a03d3c0daf6f6fc4e58e5f52e6986
-- 7 U.S.C. § 5942 (kernel_status=pass)
namespace c7c1ff3d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "technical_plus_related_services", conditions := ["object_qualifier_of_the_appropriate_federal_state_plus_private_agencies", "unclassified_prefix_in_carrying_out_such_research"], exceptions := [], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("O", "secretary",
      "utilize", "technical_plus_related_services",
      ["object_qualifier_of_the_appropriate_federal_state_plus_private_agencies", "unclassified_prefix_in_carrying_out_such_research"], [],
      []) := rfl

#print axioms shardTransport7365
end c7c1ff3d7

-- Registration of usc:us:7:5942 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5942
