-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3032b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145523778d66a311a5a57ae6712837cad79823816635af2e1c5216098546c781
-- 42 U.S.C. § 3032b (kernel_status=pass)
namespace cf2cf15c9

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_aging_a_nonprofit_organization_alt_a_tribal_organization_thatm_hasm_the_ability", "cross_reference_a_the_assistant_secretary", "locative_awarding_grants", "locative_this_section_plus_subchapter_xi_of_this_chapter", "recipient_carry_out_the_activities_described", "recipient_state_an_area_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27775 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_aging_a_nonprofit_organization_alt_a_tribal_organization_thatm_hasm_the_ability", "cross_reference_a_the_assistant_secretary", "locative_awarding_grants", "locative_this_section_plus_subchapter_xi_of_this_chapter", "recipient_carry_out_the_activities_described", "recipient_state_an_area_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27775
end cf2cf15c9

-- Original draft: clause:sha256:8d528e4794f68383b15331eb892b635cc51b660e753f71aa9a66c6fcfd49328c
-- 42 U.S.C. § 3032b (kernel_status=pass)
namespace cc5645c2d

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

def rule : CanonicalRule := { modality := "O", actor := "activities_a_state_an_area_agency_on_aging_a_nonprofit_organization_alt_a_tribal_organization", action := "use", object := "such_grant", conditions := ["actor_qualifier_69b56b0a1329", "adjunct_1ae98dc3f000", "adjunct_5482a36b7d92", "adjunct_5a9b7f9aa0b3", "condition_5c4941e9b831", "cross_reference_4fdfe3ad1158", "locative_03f66bd9deaf", "locative_059a54798587", "locative_3d4f5a78b30d", "locative_441ce697eb08", "locative_a3f9255dd84b", "locative_ad8784b58a80", "locative_ca63381a5dd7", "purpose_32e0c3de37ad", "purpose_52f9291a5be5", "recipient_4ccc6d0bf0a8", "recipient_7e6924001c16", "recipient_949782626319", "recipient_a76ac41aa4a0", "recipient_bb167370dfbb", "recipient_c9fb4851c0ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27774 :
    readRule rule = ("O", "activities_a_state_an_area_agency_on_aging_a_nonprofit_organization_alt_a_tribal_organization",
      "use", "such_grant",
      ["actor_qualifier_69b56b0a1329", "adjunct_1ae98dc3f000", "adjunct_5482a36b7d92", "adjunct_5a9b7f9aa0b3", "condition_5c4941e9b831", "cross_reference_4fdfe3ad1158", "locative_03f66bd9deaf", "locative_059a54798587", "locative_3d4f5a78b30d", "locative_441ce697eb08", "locative_a3f9255dd84b", "locative_ad8784b58a80", "locative_ca63381a5dd7", "purpose_32e0c3de37ad", "purpose_52f9291a5be5", "recipient_4ccc6d0bf0a8", "recipient_7e6924001c16", "recipient_949782626319", "recipient_a76ac41aa4a0", "recipient_bb167370dfbb", "recipient_c9fb4851c0ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27774
end cc5645c2d

-- Original draft: clause:sha256:a5be131ef24a8d88809e0d62d91f9c93fdb8c1caf100b3c1818a018a49e412fd
-- 42 U.S.C. § 3032b (kernel_status=pass)
namespace c99461078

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_assistant_secretary", action := "make", object := "grants", conditions := ["adjunct_aging_nonprofit_organizations_alt_tribal_organizations", "locative_subsection_b", "recipient_carry_out_the_activities_described", "recipient_states_area_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27773 :
    readRule rule = ("O", "program_authorized_the_assistant_secretary",
      "make", "grants",
      ["adjunct_aging_nonprofit_organizations_alt_tribal_organizations", "locative_subsection_b", "recipient_carry_out_the_activities_described", "recipient_states_area_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27773
end c99461078

-- Original draft: clause:sha256:f193316df89b340492dd728a2f97eee04bf92d330f9b90b8b298bd67fd80b299
-- 42 U.S.C. § 3032b (kernel_status=pass)
namespace c15be67b4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_assistant_secretary", action := "encourage", object := "state_area_agency", conditions := ["adjunct_1648a99cca42", "adjunct_2c1c8f1bc425", "adjunct_b8c676821ba0", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "manner_25372e4e66b5", "manner_697b5a42572d", "object_quantifier_bec1687971e3", "recipient_8bccb26a506f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport27776 :
    readRule rule = ("O", "coordination_the_assistant_secretary",
      "encourage", "state_area_agency",
      ["adjunct_1648a99cca42", "adjunct_2c1c8f1bc425", "adjunct_b8c676821ba0", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "manner_25372e4e66b5", "manner_697b5a42572d", "object_quantifier_bec1687971e3", "recipient_8bccb26a506f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport27776
end c15be67b4

-- Registration of usc:us:42:3032b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3032b
