-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:920e0a1fff01c144f9217b979d072a48e2c3415c49baad4229f2b18834841273
-- 7 U.S.C. § 7514 (kernel_status=pass)
namespace ce410daad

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "program_authorized", conditions := ["cross_reference_this_chapter", "locative_manner_thatm_incorporates", "locative_program_additional_commodities_purchased", "locative_section_7501_1_of_this_title", "locative_such_states", "manner_emergency_feeding_organizations_asm_defined", "manner_secretary_under", "purpose_use", "recipient_be_distributed", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9409 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "program_authorized",
      ["cross_reference_this_chapter", "locative_manner_thatm_incorporates", "locative_program_additional_commodities_purchased", "locative_section_7501_1_of_this_title", "locative_such_states", "manner_emergency_feeding_organizations_asm_defined", "manner_secretary_under", "purpose_use", "recipient_be_distributed", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9409
end ce410daad

-- Original draft: clause:sha256:f730eb9aa61712dce07dc23352f606da299305abe6c71ba62b21a0e1cfaa570b
-- 7 U.S.C. § 7514 (kernel_status=pass)
namespace c93ff6f9b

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_commodities_available_the_secretary", action := "supplement", object := "commodities", conditions := ["adjunct_nutritious_plus_useful_commodities_purchased", "manner_secretary_under", "object_qualifier_made_available", "recipient_emergency_feeding_organizations_under_sections_7502_plus_7507_a_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9410 :
    readRule rule = ("O", "supplement_commodities_available_the_secretary",
      "supplement", "commodities",
      ["adjunct_nutritious_plus_useful_commodities_purchased", "manner_secretary_under", "object_qualifier_made_available", "recipient_emergency_feeding_organizations_under_sections_7502_plus_7507_a_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9410
end c93ff6f9b

-- Registration of usc:us:7:7514 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7514
