-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c87885c0ee60df44856888c76e90abf70fbd59af89ce375b7292907590c4e227
-- 7 U.S.C. § 253 (kernel_status=pass)
namespace c84c23afb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "release", object := "toward_the_public_the_names_addresses", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_activity", "object_qualifier_plus_locations_of_all_persons_1", "object_qualifier_thatm_havem_beenm_licensed", "purpose_suspension_alt_revocation", "recipient_engage", "recipient_whichm_a_license_alt_approval_hasm_beenm_suspended_1d3afd8d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5187 :
    readRule rule = ("P", "in_general_the_secretary",
      "release", "toward_the_public_the_names_addresses",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_activity", "object_qualifier_plus_locations_of_all_persons_1", "object_qualifier_thatm_havem_beenm_licensed", "purpose_suspension_alt_revocation", "recipient_engage", "recipient_whichm_a_license_alt_approval_hasm_beenm_suspended_1d3afd8d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5187
end c84c23afb

-- Original draft: clause:sha256:cb3f9c6828121b30ab23d9c9ce81b1acd71d45c2d07ba446f115e86931cb0f06
-- 7 U.S.C. § 253 (kernel_status=pass)
namespace c76c60ee8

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_exceptm_asm_otherwisem_provided_by_law_an_officer_employee_alt_agent", action := "divulge", object := "confidential_business_information_obtained", conditions := ["actor_qualifier_of_the_department", "cross_reference_this_chapter", "scope_b"], exceptions := [], temporal := ["during_a_warehouse_examination_alt_other_function_performed_asm_part_of_the_duties_of_the_officer_employee_alt_agent"] }

theorem shardTransport5188 :
    readRule rule = ("F", "confidentiality_exceptm_asm_otherwisem_provided_by_law_an_officer_employee_alt_agent",
      "divulge", "confidential_business_information_obtained",
      ["actor_qualifier_of_the_department", "cross_reference_this_chapter", "scope_b"], [],
      ["during_a_warehouse_examination_alt_other_function_performed_asm_part_of_the_duties_of_the_officer_employee_alt_agent"]) := rfl

#print axioms shardTransport5188
end c76c60ee8

-- Registration of usc:us:7:253 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec253
