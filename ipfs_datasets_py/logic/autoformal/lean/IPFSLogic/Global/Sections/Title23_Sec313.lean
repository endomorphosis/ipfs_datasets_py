-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4f87e81c444ee7611e24b450cad16c79256f655afa3f5f6bff8362562b2cd7
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace c8c1d8574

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

def rule : EnumeratedObligationRule := { preamble := "Not less than 15 days before issuing a waiver under this section, the Secretary", verb := "shall provide to the public", items := ["(A) notice of the proposed waiver", "(B) an opportunity for comment on the proposed waiver", "(C) the reasons for the proposed waiver"], scope := ["(g)", "Waivers.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport1656 :
    readEnumerated rule = ("Not less than 15 days before issuing a waiver under this section, the Secretary", "shall provide to the public", ["(A) notice of the proposed waiver", "(B) an opportunity for comment on the proposed waiver", "(C) the reasons for the proposed waiver"], ["(g)", "Waivers.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport1656
end c8c1d8574

-- Original draft: clause:sha256:25ce02c91ed503b07c6bd131159e8c2b3d28bc5ad79f675d039e10a7e5d6f695
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace c0afdae34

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "impose", object := "any_limitation_alt_condition", conditions := ["adjunct_assistance_provided_under_the_surface_transportation_assistance_act_0d9bb9dd", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_section", "adjunct_such_assistance_alt_restricts_any_recipient_of_such_assistance", "adjunct_such_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "locative_foreign_countries", "locative_projects_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("F", "secretary_of_transportation",
      "impose", "any_limitation_alt_condition",
      ["adjunct_assistance_provided_under_the_surface_transportation_assistance_act_0d9bb9dd", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_section", "adjunct_such_assistance_alt_restricts_any_recipient_of_such_assistance", "adjunct_such_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "locative_foreign_countries", "locative_projects_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1654
end c0afdae34

-- Original draft: clause:sha256:53234304dada8eefe96a9116c8dd9b22c2c118f48aeb20c9d9dcaf416b7a9e6a
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace c2e127a18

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

def rule : CanonicalRule := { modality := "O", actor := "wasm_produced", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_ad9641a588fe", "adjunct_606b7a6d9f49", "adjunct_8b0f9672f06f", "condition_421d835c2538", "locative_06c83c9739f2", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_b820c2c2e816", "locative_c63b16aa39b0", "locative_f34c2b797889", "object_qualifier_ea0890697a77", "recipient_08b8dcb33e1e", "recipient_6732d2afe754", "recipient_7475daedac4e", "recipient_929cabbe7173", "recipient_c28468413503", "recipient_f5576bebc19c", "scope_82386a7ffd73", "scope_9184463843d8"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "wasm_produced",
      "be_ineligible", "ineligible",
      ["actor_qualifier_ad9641a588fe", "adjunct_606b7a6d9f49", "adjunct_8b0f9672f06f", "condition_421d835c2538", "locative_06c83c9739f2", "locative_9c16d4dbc5ae", "locative_aed727295b98", "locative_b820c2c2e816", "locative_c63b16aa39b0", "locative_f34c2b797889", "object_qualifier_ea0890697a77", "recipient_08b8dcb33e1e", "recipient_6732d2afe754", "recipient_7475daedac4e", "recipient_929cabbe7173", "recipient_c28468413503", "recipient_f5576bebc19c", "scope_82386a7ffd73", "scope_9184463843d8"], [],
      []) := rfl

#print axioms shardTransport1655
end c2e127a18

-- Original draft: clause:sha256:5f37bf232f4320e2d5f2994c19eb4114cf0e3d4caa54824e9b3aac777c03ad85
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace caea0d240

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "adjunct_waivers_provided", "cross_reference_this_section", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_a_report", "adjunct_waivers_provided", "cross_reference_this_section", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport1657
end caea0d240

-- Original draft: clause:sha256:c77ebc6f9f024b9620a681f1a3eb20b2f33eedc747405138ebf97f913441f24d
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace c245ad7e6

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

def rule : ConstitutiveRule := { preamble := "The requirements under this section", verb := "shall apply", complement := "to all contracts eligible for assistance under this chapter for a project carried out within the scope of the applicable finding, determination, or decision under the National Environmental Policy Act of 1969 ( et seq.), regardless of the funding source of such contracts, if at least 1 contract for the project is funded with amounts made available to carry out this title", scope := ["(h)", "Application to Highway Programs .—"], crossRefs := ["this chapter", "this section", "this title"] }

theorem shardTransport1658 :
    readConstitutive rule = ("The requirements under this section", "shall apply", "to all contracts eligible for assistance under this chapter for a project carried out within the scope of the applicable finding, determination, or decision under the National Environmental Policy Act of 1969 ( et seq.), regardless of the funding source of such contracts, if at least 1 contract for the project is funded with amounts made available to carry out this title", ["(h)", "Application to Highway Programs .—"], ["this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport1658
end c245ad7e6

-- Original draft: clause:sha256:f8578e074d9246f2ecc8d6d94f299e5b7ad18b093bae829d596c1dd84217ce65
-- 23 U.S.C. § 313 (kernel_status=pass)
namespace c8c1e8da1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "obligate", object := "any_funds_authorized", conditions := ["locative_such_project_arem_produced", "locative_united_states", "manner_department_of_transportation", "recipient_be_appropriated", "recipient_carry_out_the_surface_transportation_assistance_act_of_c6acc791", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_steel", "exception_steel_iron_plus_manufactured_products_used"], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("F", "secretary_of_transportation",
      "obligate", "any_funds_authorized",
      ["locative_such_project_arem_produced", "locative_united_states", "manner_department_of_transportation", "recipient_be_appropriated", "recipient_carry_out_the_surface_transportation_assistance_act_of_c6acc791", "scope_a"], ["exception_despite_any_other_provision_of_law", "exception_steel", "exception_steel_iron_plus_manufactured_products_used"],
      []) := rfl

#print axioms shardTransport1653
end c8c1e8da1

-- Registration of usc:us:23:313 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec313
