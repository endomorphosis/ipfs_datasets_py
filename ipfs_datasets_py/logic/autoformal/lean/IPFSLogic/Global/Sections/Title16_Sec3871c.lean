-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056c496296c866a9b98221b32aeae5e545365a0b1d5483ab766fcb75fee2b3c5
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace cfef1c4eb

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

def rule : CanonicalRule := { modality := "P", actor := "application_bundles_a", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_behalf_of_producers_a_bundle_of_applications", "adjunct_program_contracts", "locative_general_an_eligible_partner", "locative_partnership_agreement", "manner_project_asm_defined", "purpose_assistance_under_the_program", "recipient_address_a_substantial_portion_of_the_conservation_benefits", "recipient_be_achieved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("P", "application_bundles_a",
      "submit", "toward_the_secretary",
      ["adjunct_behalf_of_producers_a_bundle_of_applications", "adjunct_program_contracts", "locative_general_an_eligible_partner", "locative_partnership_agreement", "manner_project_asm_defined", "purpose_assistance_under_the_program", "recipient_address_a_substantial_portion_of_the_conservation_benefits", "recipient_be_achieved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4485
end cfef1c4eb

-- Original draft: clause:sha256:333f13afbb28b1d15d8e4280aace24bfe4d8b855847a51354e573fed7df57b43
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c90943cc7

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

def rule : CanonicalRule := { modality := "P", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["locative_subparagraph_a", "recipient_applications_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4486 :
    readRule rule = ("P", "priority_the_secretary",
      "give", "priority",
      ["locative_subparagraph_a", "recipient_applications_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4486
end c90943cc7

-- Original draft: clause:sha256:55f3d26d825046c83016f3f9cf2becbed6ab06b6a3d65c8500da644bf09134b6
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c05646419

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

def rule : CanonicalRule := { modality := "P", actor := "funding_through_alternative_funding_arrangements_alt_grant_agreements_1", action := "be_funded", object := "through_an_alternative_funding_arrangement_alt_grant", conditions := ["adjunct_eligible_partner", "locative_general_a_partnership_agreement_entered", "locative_into", "manner_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("P", "funding_through_alternative_funding_arrangements_alt_grant_agreements_1",
      "be_funded", "through_an_alternative_funding_arrangement_alt_grant",
      ["adjunct_eligible_partner", "locative_general_a_partnership_agreement_entered", "locative_into", "manner_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4490
end c05646419

-- Original draft: clause:sha256:6f609fa168912621cbddb11baea63972d9766188043eaa94ac2716739b50a6e9
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c1ce0dfda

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_toward_assist", action := "waive", object := "applicability_of_the_limitation", conditions := ["condition_secretary_determines_thatm_the_waiver_ism_necessary_toward_c1459d24", "locative_implementation_of_the_program_the_secretary", "locative_in", "purpose_producers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("P", "waiver_authority_toward_assist",
      "waive", "applicability_of_the_limitation",
      ["condition_secretary_determines_thatm_the_waiver_ism_necessary_toward_c1459d24", "locative_implementation_of_the_program_the_secretary", "locative_in", "purpose_producers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4489
end c1ce0dfda

-- Original draft: clause:sha256:aca17f19a8132cc5a78285ea04a05cd1ace15d7827429699dd25f2edab346fe7
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c74ae94bf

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

def rule : CanonicalRule := { modality := "P", actor := "payments_1", action := "make", object := "payments", conditions := ["condition_the_secretary", "locative_amount_determined", "locative_general", "manner_secretary", "recipient_achieve_the_purposes_of_the_program", "recipient_be_necessary", "recipient_producer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("P", "payments_1",
      "make", "payments",
      ["condition_the_secretary", "locative_amount_determined", "locative_general", "manner_secretary", "recipient_achieve_the_purposes_of_the_program", "recipient_be_necessary", "recipient_producer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4487
end c74ae94bf

-- Original draft: clause:sha256:b1af598e1a73633fead331b814474dec29d07bb04c9ca4578b3a8d679dce334c
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c56c737f7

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Secretary The Secretary", verb := "shall", items := ["(A) under a funding agreement under paragraph (1)— (i) use funding made available to carry out this subchapter to provide funding directly to the eligible partner", "(ii) provide technical and administrative assistance, as mutually agreed by the parties", "(B) enter into not more than 15 alternative funding arrangements or grant agreements with 1 or more eligible partners each fiscal year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4491 :
    readEnumerated rule = ("Duties of the Secretary The Secretary", "shall", ["(A) under a funding agreement under paragraph (1)— (i) use funding made available to carry out this subchapter to provide funding directly to the eligible partner", "(ii) provide technical and administrative assistance, as mutually agreed by the parties", "(B) enter into not more than 15 alternative funding arrangements or grant agreements with 1 or more eligible partners each fiscal year"], ["(2)"], []) := rfl

#print axioms shardTransport4491
end c56c737f7

-- Original draft: clause:sha256:e7c5acdde591218267eb67bfe1c05e2f9c38adbfe6de6d3dae149739d266f27d
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c2c5a54c2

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

def rule : CanonicalRule := { modality := "P", actor := "payments_toward_certain_producers_the_secretary", action := "provide", object := "payments", conditions := ["adjunct_irrigated", "locative_amount_sufficient", "locative_project_thatm_addresses_water_quality_concerns_plus", "locative_project_thatm_addresses_water_quantity_concerns_plus", "purpose_period_of_5_years_a", "recipient_dryland_farming_plus_b", "recipient_encourage_adoption_of_conservation_practices_plus_systems_thatm_improve_nutrient_management", "recipient_encourage_conversion", "recipient_producers_participating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4488 :
    readRule rule = ("P", "payments_toward_certain_producers_the_secretary",
      "provide", "payments",
      ["adjunct_irrigated", "locative_amount_sufficient", "locative_project_thatm_addresses_water_quality_concerns_plus", "locative_project_thatm_addresses_water_quantity_concerns_plus", "purpose_period_of_5_years_a", "recipient_dryland_farming_plus_b", "recipient_encourage_adoption_of_conservation_practices_plus_systems_thatm_improve_nutrient_management", "recipient_encourage_conversion", "recipient_producers_participating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4488
end c2c5a54c2

-- Original draft: clause:sha256:fe4001e40d7cdade8405027b27a68c77a7118c4cd2a2e77dfd930f9652c1c041
-- 16 U.S.C. § 3871c (kernel_status=pass)
namespace c637d2ed3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_producer", action := "receive", object := "financial_alt_technical_assistance", conditions := ["adjunct_eligible_land", "adjunct_program_contract_entered", "adjunct_secretary", "locative_into", "recipient_conduct_eligible_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("P", "in_general_a_producer",
      "receive", "financial_alt_technical_assistance",
      ["adjunct_eligible_land", "adjunct_program_contract_entered", "adjunct_secretary", "locative_into", "recipient_conduct_eligible_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4484
end c637d2ed3

-- Registration of usc:us:16:3871c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871c
