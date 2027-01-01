-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04766704c3d47954f0867d274690099dffb0769ce3ea41a9109ca5aaf638abff
-- 25 U.S.C. § 1660g (kernel_status=pass)
namespace ccbf2825a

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "excess_alt_surplus_personal_alt_real_property", conditions := ["actor_qualifier_of_property_the_secretary", "condition_secretary_determines_thatm_the_property_ism_appropriate", "condition_secretary_determines_thatm_the_property_ism_appropriate_for_0f527471", "condition_subsection_d", "locative_contract_alt_received_a_grant_pursuant", "manner_urban_indian_organization", "object_qualifier_of_the_federal_government", "purpose_donation", "purpose_purposes_of_the_contract_alt_grant", "purpose_use", "recipient_this_subchapter", "recipient_urban_indian_organization_thatm_hasm_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "acquisition",
      "acquire", "excess_alt_surplus_personal_alt_real_property",
      ["actor_qualifier_of_property_the_secretary", "condition_secretary_determines_thatm_the_property_ism_appropriate", "condition_secretary_determines_thatm_the_property_ism_appropriate_for_0f527471", "condition_subsection_d", "locative_contract_alt_received_a_grant_pursuant", "manner_urban_indian_organization", "object_qualifier_of_the_federal_government", "purpose_donation", "purpose_purposes_of_the_contract_alt_grant", "purpose_use", "recipient_this_subchapter", "recipient_urban_indian_organization_thatm_hasm_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport580
end ccbf2825a

-- Original draft: clause:sha256:198e719f62db38fcd420905dd73f1e21f116b8e386c155572001a4b43fe7e65d
-- 25 U.S.C. § 1660g (kernel_status=pass)
namespace cb46eda3f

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

def rule : CanonicalRule := { modality := "P", actor := "donations", action := "donate", object := "toward_an_urban_indian_organization", conditions := ["condition_subsection_d_the_secretary", "locative_contract_alt_received_a_grant_pursuant", "object_qualifier_thatm_hasm_entered", "purpose_purposes_of_carrying_out_the_contract_alt_grant", "recipient_be_excess", "recipient_needs_of_the_service_alt_the_general_services_administration", "recipient_this_subchapter_any_personal_alt_real_property_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "donations",
      "donate", "toward_an_urban_indian_organization",
      ["condition_subsection_d_the_secretary", "locative_contract_alt_received_a_grant_pursuant", "object_qualifier_thatm_hasm_entered", "purpose_purposes_of_carrying_out_the_contract_alt_grant", "recipient_be_excess", "recipient_needs_of_the_service_alt_the_general_services_administration", "recipient_this_subchapter_any_personal_alt_real_property_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport579
end cb46eda3f

-- Original draft: clause:sha256:19d4011d20c2296be73dddd93770a5ffaa3ee443067c20ef7cd855a020467c56
-- 25 U.S.C. § 1660g (kernel_status=pass)
namespace c7a9b28e0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Executive agency status For purposes of , an urban Indian organization that has entered into a contract or received a grant pursuant to this subchapter", verb := "may be considered", complement := "to be an Executive agency in carrying out the contract or grant", scope := ["(e)"], crossRefs := [] }

theorem shardTransport582 :
    readConstitutive rule = ("Executive agency status For purposes of , an urban Indian organization that has entered into a contract or received a grant pursuant to this subchapter", "may be considered", "to be an Executive agency in carrying out the contract or grant", ["(e)"], []) := rfl

#print axioms shardTransport582
end c7a9b28e0

-- Original draft: clause:sha256:38083a8405bf92a924b97088618e35ed0326c99d6bf7193bd6d4ce4b1652d8e3
-- 25 U.S.C. § 1660g (kernel_status=pass)
namespace cbb3dcdc7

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "permit", object := "urban_indian_organization", conditions := ["adjunct_on", "locative_alt_pertaining", "locative_carrying_out_the_contract_alt_grant", "locative_contract_alt_received_a_grant_pursuant", "manner_secretary_plus_the_urban_indian_organizations_1_any_e1d38d23", "manner_such_terms_plus_conditions", "object_qualifier_thatm_hasm_entered", "purpose_use_plus_maintenance_asm_arem_agreed", "recipient_such_an_existing_facility_plus_3_any_other_4801f70e", "recipient_this_subchapter", "recipient_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("P", "in_general_the_secretary",
      "permit", "urban_indian_organization",
      ["adjunct_on", "locative_alt_pertaining", "locative_carrying_out_the_contract_alt_grant", "locative_contract_alt_received_a_grant_pursuant", "manner_secretary_plus_the_urban_indian_organizations_1_any_e1d38d23", "manner_such_terms_plus_conditions", "object_qualifier_thatm_hasm_entered", "purpose_use_plus_maintenance_asm_arem_agreed", "recipient_such_an_existing_facility_plus_3_any_other_4801f70e", "recipient_this_subchapter", "recipient_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport578
end cbb3dcdc7

-- Original draft: clause:sha256:9e0d8b51728b5384a1a3b45019aebadc7f443682b5b07943bbb5157e6a44c99c
-- 25 U.S.C. § 1660g (kernel_status=pass)
namespace c5855c732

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

def rule : CanonicalRule := { modality := "O", actor := "priority_cond_the_secretary_receives", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_subsection_b_alt_c_the_secretary", "adjunct_indian_tribe_alt_tribal_organization", "adjunct_urban_indian_organization_alt_an_indian_tribe_alt_tribal_organization_a_request", "adjunct_whichm_the_secretary_transfers_the_property_physically", "adjunct_whichm_the_secretary_transfers_title", "condition_secretary_receives_from_an_urban_indian_organization_alt_f984a3e7", "condition_secretary_receives_the_request", "locative_subsection_b_alt_c", "purpose_donation", "purpose_specific_item_of_personal_alt_real_property", "purpose_specific_item_of_personal_alt_real_property_described", "recipient_indian_tribe_alt_tribal_organization", "recipient_property", "recipient_request", "recipient_urban_indian_organization", "recipient_urban_indian_organization_plus_2_the_date", "scope_d"], exceptions := [], temporal := ["before_the_earlier_of_1_the_date"] }

theorem shardTransport581 :
    readRule rule = ("O", "priority_cond_the_secretary_receives",
      "give", "priority",
      ["actor_qualifier_described_in_subsection_b_alt_c_the_secretary", "adjunct_indian_tribe_alt_tribal_organization", "adjunct_urban_indian_organization_alt_an_indian_tribe_alt_tribal_organization_a_request", "adjunct_whichm_the_secretary_transfers_the_property_physically", "adjunct_whichm_the_secretary_transfers_title", "condition_secretary_receives_from_an_urban_indian_organization_alt_f984a3e7", "condition_secretary_receives_the_request", "locative_subsection_b_alt_c", "purpose_donation", "purpose_specific_item_of_personal_alt_real_property", "purpose_specific_item_of_personal_alt_real_property_described", "recipient_indian_tribe_alt_tribal_organization", "recipient_property", "recipient_request", "recipient_urban_indian_organization", "recipient_urban_indian_organization_plus_2_the_date", "scope_d"], [],
      ["before_the_earlier_of_1_the_date"]) := rfl

#print axioms shardTransport581
end c5855c732

-- Registration of usc:us:25:1660g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660g
