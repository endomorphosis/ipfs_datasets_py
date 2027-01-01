-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b72998c426a59357d62904094176876fccff433e435b740adb143e0fbc54f3
-- 42 U.S.C. § 280f-1 (kernel_status=pass)
namespace c2e57dcf3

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

def rule : CanonicalRule := { modality := "P", actor := "subcontracting_a_public_alt_private_nonprofit_entity", action := "carry", object := "out_the_following_activities", conditions := ["adjunct_contracts_alt_cooperative_agreements", "adjunct_demonstrated_expertise", "adjunct_other_public_plus_private_nonprofit_entities", "cross_reference_this_section", "locative_fasd_1_resource_development_plus_dissemination", "object_qualifier_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21396 :
    readRule rule = ("P", "subcontracting_a_public_alt_private_nonprofit_entity",
      "carry", "out_the_following_activities",
      ["adjunct_contracts_alt_cooperative_agreements", "adjunct_demonstrated_expertise", "adjunct_other_public_plus_private_nonprofit_entities", "cross_reference_this_section", "locative_fasd_1_resource_development_plus_dissemination", "object_qualifier_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21396
end c2e57dcf3

-- Original draft: clause:sha256:6b47f3f72aa92ccde5e20971f61b5b4f2ad6986b6f08dac863d2e2f6c6c48658
-- 42 U.S.C. § 280f-1 (kernel_status=pass)
namespace c7fec7d12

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

def rule : CanonicalRule := { modality := "P", actor := "programs_an_entity_receiving_an_award", action := "use", object := "such_award", conditions := ["adjunct_alcohol_consumption", "cross_reference_a", "purpose_following_purposes_1_developing_plus_supporting_public_education_plus_outreach_activities", "recipient_raise_public_awareness_of_the_risks_associated", "scope_b"], exceptions := [], temporal := ["during_pregnancy"] }

theorem shardTransport21395 :
    readRule rule = ("P", "programs_an_entity_receiving_an_award",
      "use", "such_award",
      ["adjunct_alcohol_consumption", "cross_reference_a", "purpose_following_purposes_1_developing_plus_supporting_public_education_plus_outreach_activities", "recipient_raise_public_awareness_of_the_risks_associated", "scope_b"], [],
      ["during_pregnancy"]) := rfl

#print axioms shardTransport21395
end c7fec7d12

-- Original draft: clause:sha256:7aed6ecbe169717d81eea9a1c0120eb718c33fbd56d37f0da0bf726e3da1b13a
-- 42 U.S.C. § 280f-1 (kernel_status=pass)
namespace ce1c8b63d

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

def rule : CanonicalRule := { modality := "O", actor := "such_awards", action := "be_for", object := "purposes_of_building_local_tribal_state_plus_nationwide_capacities", conditions := ["locative_subsection_b", "manner_carrying_out_the_programs_described", "recipient_prevent_the_occurrence_of_fasd"], exceptions := [], temporal := [] }

theorem shardTransport21394 :
    readRule rule = ("O", "such_awards",
      "be_for", "purposes_of_building_local_tribal_state_plus_nationwide_capacities",
      ["locative_subsection_b", "manner_carrying_out_the_programs_described", "recipient_prevent_the_occurrence_of_fasd"], [],
      []) := rfl

#print axioms shardTransport21394
end ce1c8b63d

-- Original draft: clause:sha256:e4694673d913f6a074fc0a642ea551beb8650b96f7eb8cdddc9b2ac5e5497e34
-- 42 U.S.C. § 280f-1 (kernel_status=pass)
namespace c26e8197a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_demonstrated_expertise", "locative_field_of_fetal_alcohol_spectrum_disorders_referred", "locative_this_section_asm_fasd", "object_qualifier_asm_the_secretary_determines_appropriate", "recipient_public_alt_nonprofit_private_entities", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21393 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_demonstrated_expertise", "locative_field_of_fetal_alcohol_spectrum_disorders_referred", "locative_this_section_asm_fasd", "object_qualifier_asm_the_secretary_determines_appropriate", "recipient_public_alt_nonprofit_private_entities", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21393
end c26e8197a

-- Registration of usc:us:42:280f-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280f1
