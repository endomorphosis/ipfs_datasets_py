-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g4c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05702b8ff1bbb5c790ac85dfb9fdb0867084c834e0bcf6697e98f84da9886057
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace ca26a7f39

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_so_reserved", action := "be_used", object := "used", conditions := ["object_qualifier_referrals_plus_the_delivery_of_emergency_first_aid_f712124d", "recipient_support_training"], exceptions := [], temporal := [] }

theorem shardTransport21559 :
    readRule rule = ("P", "amounts_so_reserved",
      "be_used", "used",
      ["object_qualifier_referrals_plus_the_delivery_of_emergency_first_aid_f712124d", "recipient_support_training"], [],
      []) := rfl

#print axioms shardTransport21559
end ca26a7f39

-- Original draft: clause:sha256:0c1f2341d503bd36678a44b0b7a4a3ee17a229fbb66659dfd6b2800856629b6d
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c71d4d219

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_grants", action := "establish", object := "demonstration_program", conditions := ["purpose_clinical_training_of_health_care_providers", "purpose_comprehensive_forensic_training_1_establishment_of_program_the_secretary", "recipient_award_grants", "recipient_eligible_entities", "recipient_provide_generalist_forensic_services_plus_trauma_informed_care", "recipient_survivors_of_interpersonal_violence_of_all_ages", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21554 :
    readRule rule = ("O", "demonstration_grants",
      "establish", "demonstration_program",
      ["purpose_clinical_training_of_health_care_providers", "purpose_comprehensive_forensic_training_1_establishment_of_program_the_secretary", "recipient_award_grants", "recipient_eligible_entities", "recipient_provide_generalist_forensic_services_plus_trauma_informed_care", "recipient_survivors_of_interpersonal_violence_of_all_ages", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21554
end c71d4d219

-- Original draft: clause:sha256:3f36cb1c4c35cabc556e7bcf30d26c3969fe3a6734f27f0c49025b558863283e
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c93699bb5

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this subsection", amount := "2,000,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport21562 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this subsection", "2,000,000", "for each of fiscal years 2023 through 2027", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport21562
end c93699bb5

-- Original draft: clause:sha256:459308fc8b25896867ab78512be137c45cc8de31929b12c0c458d2257d00c04b
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c333aade9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts", conditions := ["adjunct_national_experts", "purpose_purposes_of_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport21561 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts",
      ["adjunct_national_experts", "purpose_purposes_of_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport21561
end c333aade9

-- Original draft: clause:sha256:608066f6c17a50de90ff02c757201e30eaabb93e320ca7b60c9a20ede9eb9b2f
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace cc1cc05c5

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant under this subsection, an entity", verb := "shall", items := ["(A) be an institute of higher education, including a minority serving institution as described in", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport21556 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant under this subsection, an entity", "shall", ["(A) be an institute of higher education, including a minority serving institution as described in", "(B) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport21556
end cc1cc05c5

-- Original draft: clause:sha256:745375d4ebb3a21f5a5bd2a7b90b1feb91eb8d24d7998b5b2d654395730fcdf8
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c17cda52b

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

def rule : CanonicalRule := { modality := "O", actor := "set_aside", action := "reserve", object := "10_percent", conditions := ["actor_qualifier_of_the_amount_appropriated", "actor_qualifier_under_this_paragraph_for_a_fiscal_year_the_secretary", "purpose_purposes_of_making_grants", "recipient_support_training_plus_curricula_thatm_addresses_the_unique_22c7d24b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21558 :
    readRule rule = ("O", "set_aside",
      "reserve", "10_percent",
      ["actor_qualifier_of_the_amount_appropriated", "actor_qualifier_under_this_paragraph_for_a_fiscal_year_the_secretary", "purpose_purposes_of_making_grants", "recipient_support_training_plus_curricula_thatm_addresses_the_unique_22c7d24b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21558
end c17cda52b

-- Original draft: clause:sha256:7ff9210680c86ea55905dd46fbb00c8b860a08b31b754565432bd3ed1c288eed
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c2eb1b68e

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

def rule : CanonicalRule := { modality := "O", actor := "term_grants", action := "be_for", object := "term_of_5_years", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21555 :
    readRule rule = ("O", "term_grants",
      "be_for", "term_of_5_years",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21555
end c2eb1b68e

-- Original draft: clause:sha256:8f0d41ee3de866670abcd512971447c95933405d3b36a2b0c428391943bf205f
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace ca9b17189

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_grants_plus_learning_collectives_1", action := "establish", object := "state_plus_tribal_forensic_provider_technical_resource_center", conditions := ["locative_general_the_secretary", "purpose_all_survivors_of_interpersonal_violence", "purpose_health_care_providers_community_health_aides_plus_community_health_practitioners", "recipient_forensic_services", "recipient_improve_the_quality_of_plus_increase_access", "recipient_provide_technical_assistance_plus_support_collaboration_plus_best_practices", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21560 :
    readRule rule = ("O", "technical_assistance_grants_plus_learning_collectives_1",
      "establish", "state_plus_tribal_forensic_provider_technical_resource_center",
      ["locative_general_the_secretary", "purpose_all_survivors_of_interpersonal_violence", "purpose_health_care_providers_community_health_aides_plus_community_health_practitioners", "recipient_forensic_services", "recipient_improve_the_quality_of_plus_increase_access", "recipient_provide_technical_assistance_plus_support_collaboration_plus_best_practices", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21560
end ca9b17189

-- Original draft: clause:sha256:ffab3a126de7c7400f0ff976035e9b931d50190d52c3455e545d668db4ff9dac
-- 42 U.S.C. § 280g-4c (kernel_status=pass)
namespace c4ba8a296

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

def rule : CanonicalRule := { modality := "P", actor := "grant_recipient", action := "carry", object := "over_funds", conditions := ["adjunct_obtaining_approval", "adjunct_one_fiscal_year", "adjunct_secretary", "recipient_next"], exceptions := [], temporal := [] }

theorem shardTransport21557 :
    readRule rule = ("P", "grant_recipient",
      "carry", "over_funds",
      ["adjunct_obtaining_approval", "adjunct_one_fiscal_year", "adjunct_secretary", "recipient_next"], [],
      []) := rfl

#print axioms shardTransport21557
end c4ba8a296

-- Registration of usc:us:42:280g-4c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g4c
