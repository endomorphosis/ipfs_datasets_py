-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a96622e1b43c32bb1b046742af2f868f0e3ce57ce0cae6238dc5230bdc73b6
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace cf7681c44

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_transfer", action := "be_in", object := "accordance", conditions := ["adjunct_this_section_plus"], exceptions := [], temporal := [] }

theorem shardTransport5125 :
    readRule rule = ("O", "any_such_transfer",
      "be_in", "accordance",
      ["adjunct_this_section_plus"], [],
      []) := rfl

#print axioms shardTransport5125
end cf7681c44

-- Original draft: clause:sha256:095500f9c4df62c3e106bafedff3206a775895c11ca3da8ab5a6cb1f2628fcbc
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace c6cfbf866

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_partnerships_alt_agreements", conditions := ["adjunct_public_alt_private_entities_dedicated", "locative_subsection_b_3_d", "recipient_facilitate_the_transfer_leasing_alt_adaptive_use_of_structures_alt_properties_specified", "recipient_historic_preservation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("P", "secretary",
      "enter", "into_partnerships_alt_agreements",
      ["adjunct_public_alt_private_entities_dedicated", "locative_subsection_b_3_d", "recipient_facilitate_the_transfer_leasing_alt_adaptive_use_of_structures_alt_properties_specified", "recipient_historic_preservation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5127
end c6cfbf866

-- Original draft: clause:sha256:0f7ad0e19256240736266850fcbe61d162698b4dffd60bd631470801306e89c4
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace c1354a51f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority_provided", conditions := ["adjunct_545_of_title_40", "manner_this_section", "scope_2"], exceptions := ["exception_sections_521_522_plus_541"], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("P", "secretary",
      "exercise", "authority_provided",
      ["adjunct_545_of_title_40", "manner_this_section", "scope_2"], ["exception_sections_521_522_plus_541"],
      []) := rfl

#print axioms shardTransport5124
end c1354a51f

-- Original draft: clause:sha256:53aa646e139858a24d495a3c0997fba1636479663552a23fb2c318a1e0109617
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace cc6c046a3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["locative_fund"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5128 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["locative_fund"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5128
end cc6c046a3

-- Original draft: clause:sha256:8706e2cf08bc9be3ebc057a4471d46222504151a4704d920197773711e27deb2
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace caeed30d1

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "into_the_fund", conditions := ["adjunct_transfer_of_real_property", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "into_the_fund",
      ["adjunct_transfer_of_real_property", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5129
end caeed30d1

-- Original draft: clause:sha256:964825a2c716f361e996b9f03edb3536769c4f810f6ec1e91f4ff4358df90494
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace cf1667609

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

def rule : CanonicalRule := { modality := "F", actor := "authority_provided_by_this_section", action := "be_used", object := "in_a_case", conditions := ["recipient_whichm_applies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5126 :
    readRule rule = ("F", "authority_provided_by_this_section",
      "be_used", "in_a_case",
      ["recipient_whichm_applies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5126
end cf1667609

-- Original draft: clause:sha256:cc300657f629f8371694cbabbd0bd1a771b12c071248999c488f55e7e118024e
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace c408caa0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "real_property_under_the_jurisdiction_alt_control", conditions := ["object_qualifier_of_the_secretary_including_structures_plus_equipment_associated_therewith", "recipient_another_department_alt_agency_of_the_united_states", "recipient_any_public_alt_private_entity_including_an_indian_tribe", "recipient_state_alt_a_political_subdivision_of_a_state_alt", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("P", "secretary",
      "transfer", "real_property_under_the_jurisdiction_alt_control",
      ["object_qualifier_of_the_secretary_including_structures_plus_equipment_associated_therewith", "recipient_another_department_alt_agency_of_the_united_states", "recipient_any_public_alt_private_entity_including_an_indian_tribe", "recipient_state_alt_a_political_subdivision_of_a_state_alt", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5123
end c408caa0e

-- Original draft: clause:sha256:dcf6c2f36d47821baf8ae08a65b28987ab7025ed90a47b9f8c003d9b90fb7256
-- 38 U.S.C. § 8118 (kernel_status=pass)
namespace c8ead1d2f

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_expended", object := "expended", conditions := ["adjunct_transfer_of_real_property", "cross_reference_this_section", "locative_fund", "purpose_following_purposes_a_costs_associated", "purpose_toward_the_extent_provided_in_advance_in_appropriations_acts", "recipient_facilitate_the_transfer_plus_administrative_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5130 :
    readRule rule = ("P", "amounts",
      "be_expended", "expended",
      ["adjunct_transfer_of_real_property", "cross_reference_this_section", "locative_fund", "purpose_following_purposes_a_costs_associated", "purpose_toward_the_extent_provided_in_advance_in_appropriations_acts", "recipient_facilitate_the_transfer_plus_administrative_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5130
end c8ead1d2f

-- Registration of usc:us:38:8118 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8118
