-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1647a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54dbc3c4315aa085336e91284dd1e5f8486a056447a3683c4f8c74cb559b13d7
-- 25 U.S.C. § 1647a (kernel_status=pass)
namespace c883eba3f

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_satisfy_generally_applicable_participation_requirements_1", action := "accept", object := "entity", conditions := ["adjunct_same_basis_asm_any_other_provider_qualified", "condition_entity_meets_generally_applicable_state_alt_other_requirements", "condition_entity_meets_generally_applicable_state_alt_other_requirements_73b981f0", "locative_general_a_federal_health_care_program", "manner_service_an_indian_tribe_tribal_organization_alt_urban_e9a5bae8", "object_qualifier_thatm_ism_operated", "purpose_health_care_services_furnished", "purpose_participation_asm_a_provider_of_health_care_services_under_the_program", "recipient_indian", "recipient_participate_asm_a_provider_of_health_care_services_under_the_program", "recipient_receive_payment_under_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "requirement_toward_satisfy_generally_applicable_participation_requirements_1",
      "accept", "entity",
      ["adjunct_same_basis_asm_any_other_provider_qualified", "condition_entity_meets_generally_applicable_state_alt_other_requirements", "condition_entity_meets_generally_applicable_state_alt_other_requirements_73b981f0", "locative_general_a_federal_health_care_program", "manner_service_an_indian_tribe_tribal_organization_alt_urban_e9a5bae8", "object_qualifier_thatm_ism_operated", "purpose_health_care_services_furnished", "purpose_participation_asm_a_provider_of_health_care_services_under_the_program", "recipient_indian", "recipient_participate_asm_a_provider_of_health_care_services_under_the_program", "recipient_receive_payment_under_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport526
end c883eba3f

-- Original draft: clause:sha256:5bfca667196a469f1f46d7adce38fe4d2bf073a7f6dc3b65f188912eefc87342
-- 25 U.S.C. § 1647a (kernel_status=pass)
namespace c631a3412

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_the_licensure_of_a_health_professional_employed_52f66b7f", "condition_professional_ism_licensed", "condition_professional_ism_licensed_in_another_state", "locative_another_state", "purpose_purposes_of_determining_whether_the_entity_meets_such_standards", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("F", "absence",
      "be_taken", "into_account",
      ["actor_qualifier_of_the_licensure_of_a_health_professional_employed_52f66b7f", "condition_professional_ism_licensed", "condition_professional_ism_licensed_in_another_state", "locative_another_state", "purpose_purposes_of_determining_whether_the_entity_meets_such_standards", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport528
end c631a3412

-- Original draft: clause:sha256:b2a1493899c713b069a9244b44611245c44e0bf6e34659fde9469fa0ca2bdbfc
-- 25 U.S.C. § 1647a (kernel_status=pass)
namespace c2d015d79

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

def rule : ConstitutiveRule := { preamble := "Satisfaction of State or local licensure or recognition requirements Any requirement for participation as a provider of health care services under a Federal health care program that an entity be licensed or recognized under the State or local law where the entity is located to furnish health care services", verb := "shall be deemed", complement := "to have been met in the case of an entity operated by the Service, an Indian tribe, tribal organization, or urban Indian organization if the entity meets all the applicable standards for such licensure or recognition, regardless of whether the entity obtains a license or other documentation under such State or local law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport527 :
    readConstitutive rule = ("Satisfaction of State or local licensure or recognition requirements Any requirement for participation as a provider of health care services under a Federal health care program that an entity be licensed or recognized under the State or local law where the entity is located to furnish health care services", "shall be deemed", "to have been met in the case of an entity operated by the Service, an Indian tribe, tribal organization, or urban Indian organization if the entity meets all the applicable standards for such licensure or recognition, regardless of whether the entity obtains a license or other documentation under such State or local law", ["(2)"], []) := rfl

#print axioms shardTransport527
end c2d015d79

-- Registration of usc:us:25:1647a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1647a
