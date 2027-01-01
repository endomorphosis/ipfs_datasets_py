-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7273c924290b84580c31870f5b541f37c7c954cede595e6d34049b2fa44487
-- 34 U.S.C. § 40301 (kernel_status=pass)
namespace c54b3744f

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_the_federal_share", action := "exceed", object := "90_percent", conditions := ["actor_qualifier_of_a_grant_received", "actor_qualifier_under_this_subchapter", "adjunct_implementation_plan_under_alt_the_attorney_general_waives_wholly_alt", "locative_part_the_requirements_of_this_subsection", "object_qualifier_of_the_costs_of_a_program_alt_proposal_funded_under_this_subchapter", "scope_d"], exceptions := ["exception_state_hasm_achieved_compliance", "exception_state_hasm_achieved_compliance_with_an_implementation_plan_bea1c994"], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("F", "matching_funds_the_federal_share",
      "exceed", "90_percent",
      ["actor_qualifier_of_a_grant_received", "actor_qualifier_under_this_subchapter", "adjunct_implementation_plan_under_alt_the_attorney_general_waives_wholly_alt", "locative_part_the_requirements_of_this_subsection", "object_qualifier_of_the_costs_of_a_program_alt_proposal_funded_under_this_subchapter", "scope_d"], ["exception_state_hasm_achieved_compliance", "exception_state_hasm_achieved_compliance_with_an_implementation_plan_bea1c994"],
      []) := rfl

#print axioms shardTransport2149
end c54b3744f

-- Original draft: clause:sha256:371bffc7f9d5e947bf4e6af7351ad132e611128bf017bee1e947e1c8ebd20dcd
-- 34 U.S.C. § 40301 (kernel_status=pass)
namespace c05f75cd3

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_1", action := "provide", object := "assurances", conditions := ["cross_reference_section_103_b", "cross_reference_this_section", "locative_general", "recipient_attorney_general_thatm_the_state_hasm_the_capability", "recipient_be_eligible", "recipient_contribute_pertinent_information", "recipient_national_instant_criminal_background_check_system_established", "recipient_receive_a_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("O", "assurances_1",
      "provide", "assurances",
      ["cross_reference_section_103_b", "cross_reference_this_section", "locative_general", "recipient_attorney_general_thatm_the_state_hasm_the_capability", "recipient_be_eligible", "recipient_contribute_pertinent_information", "recipient_national_instant_criminal_background_check_system_established", "recipient_receive_a_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2148
end c05f75cd3

-- Original draft: clause:sha256:d151f856603c5f8d98253ceb4ddf0ed5a5b98dda92245fbb5825ed97d06662de
-- 34 U.S.C. § 40301 (kernel_status=pass)
namespace ced52336e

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_indian_tribes_despite_any_other_provision", action := "use", object := "amounts", conditions := ["actor_qualifier_of_this_section_the_attorney_general", "cross_reference_this_section", "manner_this_section", "object_qualifier_made_available", "purpose_use", "recipient_indian_tribes", "recipient_make_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "grants_toward_indian_tribes_despite_any_other_provision",
      "use", "amounts",
      ["actor_qualifier_of_this_section_the_attorney_general", "cross_reference_this_section", "manner_this_section", "object_qualifier_made_available", "purpose_use", "recipient_indian_tribes", "recipient_make_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2150
end ced52336e

-- Original draft: clause:sha256:d3a477ad9158c2fda46f8cd88af73a742cb463b8c24a6dbdacac8821cd434ddb
-- 34 U.S.C. § 40301 (kernel_status=pass)
namespace c1a1b63fe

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_2a90f9da6730", "adjunct_0e0d31ad2224", "adjunct_19a138a7d407", "adjunct_19f573a708b3", "adjunct_2b1019823ff1", "adjunct_4496e6a3966f", "adjunct_60b2591d49b6", "adjunct_60ba0ecc355d", "adjunct_a61de0ff82d6", "adjunct_a925aebba81b", "adjunct_eefdfd020aec", "condition_eb45fa383bee", "cross_reference_03870c04d399", "cross_reference_bd2d4659beda", "cross_reference_ec768faf2cc6", "locative_134f72eb7a90", "locative_30617eca071e", "locative_49d43d7e4aaf", "locative_55955cf0bfd9", "locative_c969acb3a1a7", "locative_caa2a16d6a04", "locative_de7c209eae80", "manner_04b5eca89383", "manner_0f553ce82455", "manner_44b351726459", "manner_5823ab29c57c", "manner_6bcb49503b58", "purpose_04ad2f61e2df", "purpose_6d64854ec7f9", "purpose_7c4997ef9208", "purpose_7f7f6163892b", "purpose_f516c43c02ef", "purpose_f706617374c8", "recipient_02f42799a968", "recipient_06148403231c", "recipient_064fd4710a50", "recipient_0e38731838c6", "recipient_132868f91e4d", "recipient_18b63554ec55", "recipient_2553b3618fc2", "recipient_4240768c88d3", "recipient_4c741fb9692b", "recipient_4eb0f848c89d", "recipient_599ce764d805", "recipient_63cdb703c54d", "recipient_784995301e31", "recipient_85df8851f247", "recipient_8b0d5cdd1d53", "recipient_9aa0f97736b5", "recipient_a0058a97b49c", "recipient_a97d93988857", "recipient_af6749cbd745", "recipient_d04f4d44b75e", "recipient_d18079c95ca6", "recipient_e91b2c762335", "recipient_ea64e36b69a8", "recipient_f2ff59af9d8e", "recipient_fef552c8ffdf", "scope_8cca9bdc8360"], exceptions := ["exception_438a1fb8e35d"], temporal := [] }

theorem shardTransport2147 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_2a90f9da6730", "adjunct_0e0d31ad2224", "adjunct_19a138a7d407", "adjunct_19f573a708b3", "adjunct_2b1019823ff1", "adjunct_4496e6a3966f", "adjunct_60b2591d49b6", "adjunct_60ba0ecc355d", "adjunct_a61de0ff82d6", "adjunct_a925aebba81b", "adjunct_eefdfd020aec", "condition_eb45fa383bee", "cross_reference_03870c04d399", "cross_reference_bd2d4659beda", "cross_reference_ec768faf2cc6", "locative_134f72eb7a90", "locative_30617eca071e", "locative_49d43d7e4aaf", "locative_55955cf0bfd9", "locative_c969acb3a1a7", "locative_caa2a16d6a04", "locative_de7c209eae80", "manner_04b5eca89383", "manner_0f553ce82455", "manner_44b351726459", "manner_5823ab29c57c", "manner_6bcb49503b58", "purpose_04ad2f61e2df", "purpose_6d64854ec7f9", "purpose_7c4997ef9208", "purpose_7f7f6163892b", "purpose_f516c43c02ef", "purpose_f706617374c8", "recipient_02f42799a968", "recipient_06148403231c", "recipient_064fd4710a50", "recipient_0e38731838c6", "recipient_132868f91e4d", "recipient_18b63554ec55", "recipient_2553b3618fc2", "recipient_4240768c88d3", "recipient_4c741fb9692b", "recipient_4eb0f848c89d", "recipient_599ce764d805", "recipient_63cdb703c54d", "recipient_784995301e31", "recipient_85df8851f247", "recipient_8b0d5cdd1d53", "recipient_9aa0f97736b5", "recipient_a0058a97b49c", "recipient_a97d93988857", "recipient_af6749cbd745", "recipient_d04f4d44b75e", "recipient_d18079c95ca6", "recipient_e91b2c762335", "recipient_ea64e36b69a8", "recipient_f2ff59af9d8e", "recipient_fef552c8ffdf", "scope_8cca9bdc8360"], ["exception_438a1fb8e35d"],
      []) := rfl

#print axioms shardTransport2147
end c1a1b63fe

-- Registration of usc:us:34:40301 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40301
