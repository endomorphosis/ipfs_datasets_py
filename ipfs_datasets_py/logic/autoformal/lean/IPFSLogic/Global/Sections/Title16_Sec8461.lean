-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f2952b4bac4a3332aec119f5c2bedec9eaabd7c3bd3e6caf07bc2d70913cf14
-- 16 U.S.C. § 8461 (kernel_status=pass)
namespace caa5f2942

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (1) Development plans Before entering into an agreement or issuing a land use authorization under subsection (b), an eligible entity", verb := "shall submit to the Secretary concerned a development plan that", items := ["(A) describes investments in the covered recreation facility to be made by the eligible entity during the first 3 years of the agreement or land use authorization", "(B) describes annual maintenance spending to be made by the eligible entity for each year of the agreement or land use authorization", "(C) includes any other terms and conditions determined to be necessary or appropriate by the Secretary concerned"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport13047 :
    readEnumerated rule = ("Requirements (1) Development plans Before entering into an agreement or issuing a land use authorization under subsection (b), an eligible entity", "shall submit to the Secretary concerned a development plan that", ["(A) describes investments in the covered recreation facility to be made by the eligible entity during the first 3 years of the agreement or land use authorization", "(B) describes annual maintenance spending to be made by the eligible entity for each year of the agreement or land use authorization", "(C) includes any other terms and conditions determined to be necessary or appropriate by the Secretary concerned"], ["(d)"], []) := rfl

#print axioms shardTransport13047
end caa5f2942

-- Original draft: clause:sha256:56b9842e2b9e433a8923688dcb637ad00f1e8fd2cb2ed3fac16931cee34bc038
-- 16 U.S.C. § 8461 (kernel_status=pass)
namespace cd885dad2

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_the_secretaries", action := "establish", object := "pilot_program_under", conditions := ["adjunct_alt_issue_alt_amend_a_land_use_authorization", "adjunct_january_4_2025_an_authorization", "condition_requirements_of_this_section_plus_the_terms_of_8c1fabc3", "locative_agreement", "object_qualifier_whichm_the_secretary_concerned_maym_enter", "purpose_covered_recreation_facility", "recipient_allow_the_eligible_entity", "recipient_an_eligible_entity", "recipient_be_a_concessionaire", "recipient_carry_out_covered_activities_relating", "recipient_covered_recreation_facility", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13046 :
    readRule rule = ("O", "pilot_program_the_secretaries",
      "establish", "pilot_program_under",
      ["adjunct_alt_issue_alt_amend_a_land_use_authorization", "adjunct_january_4_2025_an_authorization", "condition_requirements_of_this_section_plus_the_terms_of_8c1fabc3", "locative_agreement", "object_qualifier_whichm_the_secretary_concerned_maym_enter", "purpose_covered_recreation_facility", "recipient_allow_the_eligible_entity", "recipient_an_eligible_entity", "recipient_be_a_concessionaire", "recipient_carry_out_covered_activities_relating", "recipient_covered_recreation_facility", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13046
end cd885dad2

-- Original draft: clause:sha256:fbbc3d7808b2a3cfe4e80625f8d5f4fdcb8d6aa66788762f80725cf11481cdf4
-- 16 U.S.C. § 8461 (kernel_status=pass)
namespace ccf2acd1e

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

def rule : CanonicalRule := { modality := "O", actor := "land_use_fee_retention_a_land_use_fee_paid_alt_revenue_shared_with_the_secretary_concerned_under_an_agreement_alt_land_use_authorization", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "adjunct_unit_alt_area_of_federal_recreational_lands_plus_4fb87eb8", "cross_reference_this_section", "manner_secretary_concerned", "purpose_expenditure", "purpose_recreation_related_purposes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13048 :
    readRule rule = ("O", "land_use_fee_retention_a_land_use_fee_paid_alt_revenue_shared_with_the_secretary_concerned_under_an_agreement_alt_land_use_authorization",
      "be_available", "available",
      ["adjunct_further_appropriation", "adjunct_unit_alt_area_of_federal_recreational_lands_plus_4fb87eb8", "cross_reference_this_section", "manner_secretary_concerned", "purpose_expenditure", "purpose_recreation_related_purposes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13048
end ccf2acd1e

-- Registration of usc:us:16:8461 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8461
