-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e50cffdffb03789786006d5ad54dd671072e93acb8b4e61f73affe3db55be98b
-- 42 U.S.C. § 3175 (kernel_status=pass)
namespace c1ad3b7b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_assistance", conditions := ["condition_project_will_be_of_a_substantial_direct_benefit", "condition_project_will_be_of_a_substantial_direct_benefit_10a65566", "cross_reference_this_chapter", "locative_area_described", "locative_district", "locative_in", "locative_part_of_an_economic_development_district_thatm_ism_non", "locative_thatm_ism_located", "object_qualifier_asm_ism_available", "purpose_project", "recipient_area_described"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport28118 :
    readRule rule = ("P", "secretary",
      "provide", "such_assistance",
      ["condition_project_will_be_of_a_substantial_direct_benefit", "condition_project_will_be_of_a_substantial_direct_benefit_10a65566", "cross_reference_this_chapter", "locative_area_described", "locative_district", "locative_in", "locative_part_of_an_economic_development_district_thatm_ism_non", "locative_thatm_ism_located", "object_qualifier_asm_ism_available", "purpose_project", "recipient_area_described"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport28118
end c1ad3b7b9

-- Registration of usc:us:42:3175 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3175
