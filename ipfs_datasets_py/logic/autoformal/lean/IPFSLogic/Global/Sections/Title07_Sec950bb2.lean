-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec950bb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31d532c4c936403d10f4f654b108da3efeaccad3ae85157b485d6b60c9d69da7
-- 7 U.S.C. § 950bb-2 (kernel_status=pass)
namespace c9dff36bb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["locative_rural_area", "purpose_plus_provide_substantially_faster_broadband_speeds_thanm_arem_available", "purpose_purpose_of_demonstrating_innovative_broadband_technologies_alt_methods_c5ebf80f", "recipient_be_known_asm_the_innovative_broadband_advancement_program_4ba5cfb3", "recipient_eligible_entity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11576 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["locative_rural_area", "purpose_plus_provide_substantially_faster_broadband_speeds_thanm_arem_available", "purpose_purpose_of_demonstrating_innovative_broadband_technologies_alt_methods_c5ebf80f", "recipient_be_known_asm_the_innovative_broadband_advancement_program_4ba5cfb3", "recipient_eligible_entity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11576
end c9dff36bb

-- Original draft: clause:sha256:6f54c9179f4da1b9ac153325efb3de1b8ff0866066f111bb3d68b65852d5a2ab
-- 7 U.S.C. § 950bb-2 (kernel_status=pass)
namespace c00d619c6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to obtain assistance under this section for a project, an entity", verb := "shall", items := ["(1) submit to the Secretary an application— (A) that describes a project designed to decrease the cost of broadband deployment, and substantially increase broadband speed to not less than the maximum broadband buildout requirements established under , in a rural area to be served by the project", "(B) at such time, in such manner, and containing such other information as the Secretary may require", "(2) demonstrate that the entity is able to carry out the project", "(3) agree to complete the project build-out within 5 years after the date the assistance is first provided for the project"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11577 :
    readEnumerated rule = ("Eligibility To be eligible to obtain assistance under this section for a project, an entity", "shall", ["(1) submit to the Secretary an application— (A) that describes a project designed to decrease the cost of broadband deployment, and substantially increase broadband speed to not less than the maximum broadband buildout requirements established under , in a rural area to be served by the project", "(B) at such time, in such manner, and containing such other information as the Secretary may require", "(2) demonstrate that the entity is able to carry out the project", "(3) agree to complete the project build-out within 5 years after the date the assistance is first provided for the project"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11577
end c00d619c6

-- Original draft: clause:sha256:84a855f39a7111220538162d40cacda58da4ff51c3798b0342c887b528339d21
-- 7 U.S.C. § 950bb-2 (kernel_status=pass)
namespace ce24f51c1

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_assistance", "locative_paragraph_2", "locative_rural_areas_described", "locative_subsection_c_1_a_plus_3_the_secretary_determines_couldm_be_replicated", "purpose_projects_thatm_1_involve_partnerships_between_alt_among_75308ceb", "recipient_greatest_number_of_rural_entities_at_alt_above_the_broadband_requirements_referred", "recipient_proposals", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11578 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_assistance", "locative_paragraph_2", "locative_rural_areas_described", "locative_subsection_c_1_a_plus_3_the_secretary_determines_couldm_be_replicated", "purpose_projects_thatm_1_involve_partnerships_between_alt_among_75308ceb", "recipient_greatest_number_of_rural_entities_at_alt_above_the_broadband_requirements_referred", "recipient_proposals", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11578
end ce24f51c1

-- Registration of usc:us:7:950bb-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec950bb2
