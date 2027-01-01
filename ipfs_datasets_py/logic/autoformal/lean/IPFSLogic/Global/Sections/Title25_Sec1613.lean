-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17807b25d2512f561a67c4dfb32ef7c6544b9b7ac297edaddd88aa55e74606ee
-- 25 U.S.C. § 1613 (kernel_status=pass)
namespace c1b0781cf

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_plus_duration", action := "be_for", object := "following_purposes_1_compensatory_preprofessional_education", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_grants_preprofessional_plus_pregraduate_education_scholarship_grants", "adjunct_full_time_basis_alt_the_part_time_equivalent_thereof_asm_determined", "manner_secretary", "object_qualifier_of_any_grantee_such_scholarship_non", "recipient_exceed_two_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("O", "purposes_plus_duration",
      "be_for", "following_purposes_1_compensatory_preprofessional_education",
      ["actor_qualifier_made_pursuant_toward_this_section", "actor_qualifier_of_grants_preprofessional_plus_pregraduate_education_scholarship_grants", "adjunct_full_time_basis_alt_the_part_time_equivalent_thereof_asm_determined", "manner_secretary", "object_qualifier_of_any_grantee_such_scholarship_non", "recipient_exceed_two_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport171
end c1b0781cf

-- Original draft: clause:sha256:277aab3154791828f6765ad83a3360771af4d14ffc911c90ddcfb243ea5f4a70
-- 25 U.S.C. § 1613 (kernel_status=pass)
namespace ced3a9560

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "deny", object := "scholarship_assistance", conditions := ["cross_reference_this_section", "manner_reason_of_such_applicant_s_eligibility", "purpose_assistance_alt_benefits_under_any_other_federal_program", "purpose_assistance_under_other_federal_programs_the_secretary", "recipient_eligible_applicant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("F", "eligibility",
      "deny", "scholarship_assistance",
      ["cross_reference_this_section", "manner_reason_of_such_applicant_s_eligibility", "purpose_assistance_alt_benefits_under_any_other_federal_program", "purpose_assistance_under_other_federal_programs_the_secretary", "recipient_eligible_applicant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport174
end ced3a9560

-- Original draft: clause:sha256:4c77251ed8d49d2a150e5440a925695a80e76ed071ba9d969eef0f7870299738
-- 25 U.S.C. § 1613 (kernel_status=pass)
namespace c38add1d4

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary, acting through the Service,", verb := "shall make scholarship grants to Indians who", items := ["(1) have successfully completed their high school education or high school equivalency", "(2) have demonstrated the capability to successfully complete courses of study in the health professions"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport170 :
    readEnumerated rule = ("Requirements The Secretary, acting through the Service,", "shall make scholarship grants to Indians who", ["(1) have successfully completed their high school education or high school equivalency", "(2) have demonstrated the capability to successfully complete courses of study in the health professions"], ["(a)"], []) := rfl

#print axioms shardTransport170
end c38add1d4

-- Original draft: clause:sha256:ed838633d32589a8cece0b515dbd8808cd3cbb41ae2567b2ffeddd9f6a38aa27
-- 25 U.S.C. § 1613 (kernel_status=pass)
namespace cb31fd002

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

def rule : CanonicalRule := { modality := "F", actor := "basis", action := "deny", object := "scholarship_assistance", conditions := ["basis_applicant_s_scholastic_achievement", "condition_such_applicant_hasm_beenm_admitted", "condition_such_applicant_hasm_beenm_admitted_toward", "cross_reference_this_section", "purpose_denial_of_assistance_the_secretary", "recipient_alt_maintained_good_standing_at_an_accredited_institution", "recipient_eligible_applicant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("F", "basis",
      "deny", "scholarship_assistance",
      ["basis_applicant_s_scholastic_achievement", "condition_such_applicant_hasm_beenm_admitted", "condition_such_applicant_hasm_beenm_admitted_toward", "cross_reference_this_section", "purpose_denial_of_assistance_the_secretary", "recipient_alt_maintained_good_standing_at_an_accredited_institution", "recipient_eligible_applicant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport173
end cb31fd002

-- Original draft: clause:sha256:fab55c7202fe3fb4a88227f83a2a2ba844b19edce6fbe09b9fa5b6f6d4ad0fa8
-- 25 U.S.C. § 1613 (kernel_status=pass)
namespace c0a408b67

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

def rule : CanonicalRule := { modality := "P", actor := "covered_expenses_scholarship_grants", action := "cover", object := "costs", conditions := ["actor_qualifier_made_under_this_section", "object_qualifier_of_tuition_books_transportation_board_plus_other_necessary_5f598e20", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("P", "covered_expenses_scholarship_grants",
      "cover", "costs",
      ["actor_qualifier_made_under_this_section", "object_qualifier_of_tuition_books_transportation_board_plus_other_necessary_5f598e20", "scope_c"], [],
      []) := rfl

#print axioms shardTransport172
end c0a408b67

-- Registration of usc:us:25:1613 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1613
