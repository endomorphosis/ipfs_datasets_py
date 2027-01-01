-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017fca49ac6d38fcad1173ef5db8ea285297dfe2b426db68fac8f71d0a0a1b08
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cfbb389e9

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

def rule : CanonicalRule := { modality := "O", actor := "audit_the_board", action := "cause", object := "books_plus_records_of_the_board_related", conditions := ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "recipient_cc422ea68da8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8736 :
    readRule rule = ("O", "audit_the_board",
      "cause", "books_plus_records_of_the_board_related",
      ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "recipient_cc422ea68da8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8736
end cfbb389e9

-- Original draft: clause:sha256:063ad19852b5dc328547fd046915da0569646aec04c1c62d1c1a73b32f96cb9a
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace ca8d279ab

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

def rule : EnumeratedObligationRule := { preamble := "Rate for sheep and sheep products (i) In general Except as provided in subparagraph (B), the rate of assessment under this paragraph for sheep and sheep products", verb := "shall be", items := ["(I) in the case of a live sheep, 1 cent per pound", "(II) in the case of a sheep product, the equivalent of 1 cent per pound of live sheep, as determined by the Secretary in consultation with the domestic sheep industry"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8731 :
    readEnumerated rule = ("Rate for sheep and sheep products (i) In general Except as provided in subparagraph (B), the rate of assessment under this paragraph for sheep and sheep products", "shall be", ["(I) in the case of a live sheep, 1 cent per pound", "(II) in the case of a sheep product, the equivalent of 1 cent per pound of live sheep, as determined by the Secretary in consultation with the domestic sheep industry"], ["(C)"], []) := rfl

#print axioms shardTransport8731
end ca8d279ab

-- Original draft: clause:sha256:185cd42fae6946af54cd62ccbea316cd8f047fe619d0946ee380d355f32be3a1
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cfe01ce34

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_certified", object := "certified", conditions := ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_332d0cce", "actor_qualifier_of_organizations_a_in_general_the_eligibility_of_7c29b24c", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8716 :
    readRule rule = ("O", "certification",
      "be_certified", "certified",
      ["actor_coordination_plus_toward_participate_in_the_making_of_nominations_332d0cce", "actor_qualifier_of_organizations_a_in_general_the_eligibility_of_7c29b24c", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8716
end cfe01ce34

-- Original draft: clause:sha256:26aa3106d86575d59fbd02fd8e95c46a710004396551a0a5475e431f72a932b6
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace ce4527d52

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

def rule : CanonicalRule := { modality := "O", actor := "collection_the_customs_service", action := "collect", object := "assessment_required_under_this_paragraph_plus_remit_the_assessment", conditions := ["purpose_disbursement", "recipient_board", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8730 :
    readRule rule = ("O", "collection_the_customs_service",
      "collect", "assessment_required_under_this_paragraph_plus_remit_the_assessment",
      ["purpose_disbursement", "recipient_board", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8730
end ce4527d52

-- Original draft: clause:sha256:2e5414c243fb03a3ecd139be02f07caa0b55b0d92b40cc8af9c8a3723e5fac83
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace ce86293d1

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether an organization is eligible to submit nominations under this subparagraph, the Secretary", verb := "shall determine whether", items := ["(i) the active membership of the organization includes a significant number of feeders or importers in relation to the total membership of the organization", "(ii) there is evidence of stability and permanency of the organization", "(iii) the organization has a primary and overriding interest in representing the feeder or importer segment of the sheep industry"], scope := [], crossRefs := [] }

theorem shardTransport8713 :
    readEnumerated rule = ("In determining whether an organization is eligible to submit nominations under this subparagraph, the Secretary", "shall determine whether", ["(i) the active membership of the organization includes a significant number of feeders or importers in relation to the total membership of the organization", "(ii) there is evidence of stability and permanency of the organization", "(iii) the organization has a primary and overriding interest in representing the feeder or importer segment of the sheep industry"], [], []) := rfl

#print axioms shardTransport8713
end ce86293d1

-- Original draft: clause:sha256:37b401d48fabccffe46396c5ebb99e33a9984a1fce4759836e051c1fff6f86ad
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cf2d9347f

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

def rule : CanonicalRule := { modality := "O", actor := "nominations_a_producers_the_secretary", action := "appoint", object := "producers", conditions := ["adjunct_nominations_submitted", "cross_reference_c_3", "manner_eligible_organizations_certified", "recipient_represent_units_established_under_paragraph_1_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "nominations_a_producers_the_secretary",
      "appoint", "producers",
      ["adjunct_nominations_submitted", "cross_reference_c_3", "manner_eligible_organizations_certified", "recipient_represent_units_established_under_paragraph_1_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8705
end cf2d9347f

-- Original draft: clause:sha256:38612de39c469a1b8ca78d9a3973083913eb8c1e1300fe49c197d37692007429
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cb72f00d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "any_organization", conditions := ["manner_secretary_under_this_paragraph", "object_qualifier_thatm_the_secretary_determines_meets_the_eligibility_criteria_established"], exceptions := [], temporal := [] }

theorem shardTransport8717 :
    readRule rule = ("O", "secretary",
      "certify", "any_organization",
      ["manner_secretary_under_this_paragraph", "object_qualifier_thatm_the_secretary_determines_meets_the_eligibility_criteria_established"], [],
      []) := rfl

#print axioms shardTransport8717
end cb72f00d3

-- Original draft: clause:sha256:3cd113144f03b2ed67c3909f69b5b507c523b48734596b2dacd7e223286923e3
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cd8e3d92c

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_a", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_under_paragraph_1_alt_2", "locative_general", "locative_this_chapter_all_information_obtained", "manner_all_officers_plus_employees_of_the_department_plus_of_the_board", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8743 :
    readRule rule = ("O", "confidentiality_a",
      "be_kept", "confidential",
      ["actor_qualifier_under_paragraph_1_alt_2", "locative_general", "locative_this_chapter_all_information_obtained", "manner_all_officers_plus_employees_of_the_department_plus_of_the_board", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8743
end cd8e3d92c

-- Original draft: clause:sha256:401eac993e561fd6f757d1388d4d9a6c8d2dfe4a7d8cb7f0f292cbe1b89c531d
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cddfbf67f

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

def rule : CanonicalRule := { modality := "O", actor := "executive_committee_1_establishment_the_order", action := "establish", object := "executive_committee", conditions := ["adjunct_policies_determined", "locative_this_subsection_under_the_direction_of_the_board_plus_consistent", "manner_board", "recipient_administer_the_terms_plus_provisions_of_the_order_asm_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8721 :
    readRule rule = ("O", "executive_committee_1_establishment_the_order",
      "establish", "executive_committee",
      ["adjunct_policies_determined", "locative_this_subsection_under_the_direction_of_the_board_plus_consistent", "manner_board", "recipient_administer_the_terms_plus_provisions_of_the_order_asm_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8721
end cddfbf67f

-- Original draft: clause:sha256:488c285c163e21b6627330a3e9375c79ab24be2cb3b70a83db34aeb557075d85
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c52d48303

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

def rule : CanonicalRule := { modality := "O", actor := "feeder_plus_importer_nominations_the_solicitation", action := "be_made", object := "made", conditions := ["actor_qualifier_of_feeder_plus_importer_nominations_for_seats_on_the_board", "manner_paragraph_1_b", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8715 :
    readRule rule = ("O", "feeder_plus_importer_nominations_the_solicitation",
      "be_made", "made",
      ["actor_qualifier_of_feeder_plus_importer_nominations_for_seats_on_the_board", "manner_paragraph_1_b", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8715
end c52d48303

-- Original draft: clause:sha256:4efb0b92f875720ba624a9bbd225e289278d6821aab298e3103250b661355098
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c42db895f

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_organization", action := "submit", object := "nominations", conditions := ["adjunct_membership_of_the_organization", "condition_only", "locative_whichm_the_organization_ism_located", "purpose_unit"], exceptions := [], temporal := [] }

theorem shardTransport8706 :
    readRule rule = ("P", "eligible_organization",
      "submit", "nominations",
      ["adjunct_membership_of_the_organization", "condition_only", "locative_whichm_the_organization_ism_located", "purpose_unit"], [],
      []) := rfl

#print axioms shardTransport8706
end c42db895f

-- Original draft: clause:sha256:4f8e6651732071b4533853bc35aad0587854a9f71041b7d4e139fcff5e008b19
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c32d48759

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_appointed", object := "appointed", conditions := ["adjunct_nominations_provided", "manner_secretary", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8703 :
    readRule rule = ("O", "members_of_the_board",
      "be_appointed", "appointed",
      ["adjunct_nominations_provided", "manner_secretary", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8703
end c32d48759

-- Original draft: clause:sha256:5737a79c0691c11c24d8524d4c305709e478bf85fc2fafb7acaae3c074e4cb09
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cfaef2304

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination_of_the_secretary_under_this_paragraph", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8718 :
    readRule rule = ("O", "eligibility_determination_of_the_secretary_under_this_paragraph",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport8718
end cfaef2304

-- Original draft: clause:sha256:5c4ae2f1da5917fff32acbe045b5629f0be1ca598c6cacdd771b5fe79f7229cf
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c489ae6b8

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records_1", action := "require", object := "person_making_payment", conditions := ["locative_0024535ae8b5", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_565eb854f792", "purpose_a48af79d9e0f", "purpose_c5976f9bed07", "recipient_5f541dff1333", "recipient_6c7ea13d1a6d", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("O", "books_plus_records_1",
      "require", "person_making_payment",
      ["locative_0024535ae8b5", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_565eb854f792", "purpose_a48af79d9e0f", "purpose_c5976f9bed07", "recipient_5f541dff1333", "recipient_6c7ea13d1a6d", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport8740
end c489ae6b8

-- Original draft: clause:sha256:5f8ef530633f2f6006323f40d4a38b624f82b964af89c43185e45344fb0a7c2f
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cbee7c68b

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

def rule : CanonicalRule := { modality := "O", actor := "importers_the_secretary", action := "appoint", object := "importers", conditions := ["adjunct_nominations_submitted", "manner_qualified_organizations_thatm_represent_importers_asm_determined", "manner_secretary", "recipient_seats_established_under_paragraph_1_c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8709 :
    readRule rule = ("O", "importers_the_secretary",
      "appoint", "importers",
      ["adjunct_nominations_submitted", "manner_qualified_organizations_thatm_represent_importers_asm_determined", "manner_secretary", "recipient_seats_established_under_paragraph_1_c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8709
end cbee7c68b

-- Original draft: clause:sha256:5f9ff5d5e3a9310b77f40c36da1613b832519f3e233a37a8ac78b8b365dcaeca
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cd64b48da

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_secretary_the_secretary", "locative_implementing_plus_administering_the_order", "purpose_costs_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_secretary_the_secretary", "locative_implementing_plus_administering_the_order", "purpose_costs_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8734
end cd64b48da

-- Original draft: clause:sha256:608c1367829fab45a871a4fe3e1388e55115b4cf15205fa1481cb28cbcdb37e8
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c3cc75fbd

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_executive_committee", action := "be_responsible", object := "responsible", conditions := ["adjunct_fiscal_year_basis_of_the_anticipated_expenses", "adjunct_plus_disbursements_of_the_board_including_probable_costs_3d17e486", "adjunct_plus_producer_information_projects", "purpose_approval_of_the_board_budgets", "purpose_developing_plus_submitting", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8724 :
    readRule rule = ("O", "budgets_the_executive_committee",
      "be_responsible", "responsible",
      ["adjunct_fiscal_year_basis_of_the_anticipated_expenses", "adjunct_plus_disbursements_of_the_board_including_probable_costs_3d17e486", "adjunct_plus_producer_information_projects", "purpose_approval_of_the_board_budgets", "purpose_developing_plus_submitting", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8724
end c3cc75fbd

-- Original draft: clause:sha256:640152ec03cf5afda6312e6c6694cae1a6a52991dff99040e9c35d85a1cdd412
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c2ff30fae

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "submit", object := "at_least_2_nominations", conditions := ["condition_cond_a_unit_ism_entitled_toward_1_appointment_on_the_board", "purpose_appointment"], exceptions := [], temporal := [] }

theorem shardTransport8707 :
    readRule rule = ("O", "unit",
      "submit", "at_least_2_nominations",
      ["condition_cond_a_unit_ism_entitled_toward_1_appointment_on_the_board", "purpose_appointment"], [],
      []) := rfl

#print axioms shardTransport8707
end c2ff30fae

-- Original draft: clause:sha256:6ac6c678a6a01eebb3c46d42218bf94d55fb88af4ff2e260a7bd5291bfe691a8
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c18d96fee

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

def rule : CanonicalRule := { modality := "O", actor := "processing_any_person_purchasing_sheep", action := "collect", object := "assessment", conditions := ["adjunct_seller_plus_remit_the_assessment", "locative_manner_prescribed", "manner_order", "purpose_processing", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8727 :
    readRule rule = ("O", "processing_any_person_purchasing_sheep",
      "collect", "assessment",
      ["adjunct_seller_plus_remit_the_assessment", "locative_manner_prescribed", "manner_order", "purpose_processing", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8727
end c18d96fee

-- Original draft: clause:sha256:6f11235db03fb70010af9822668b3dc0e80634f76019715d9630f02297a2d5d5
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cc9522bb4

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

def rule : CanonicalRule := { modality := "F", actor := "false_alt_misleading_claims_a_plan_alt_project_conducted", action := "make", object := "false_alt_misleading_claims", conditions := ["adjunct_behalf_of_sheep_alt_sheep_products_alt_against_a_competing_product", "cross_reference_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8739 :
    readRule rule = ("F", "false_alt_misleading_claims_a_plan_alt_project_conducted",
      "make", "false_alt_misleading_claims",
      ["adjunct_behalf_of_sheep_alt_sheep_products_alt_against_a_competing_product", "cross_reference_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8739
end cc9522bb4

-- Original draft: clause:sha256:76e2814fd5896aa37d83e145b88145dd6125ddf127ec05577fd8482c96b4b47f
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c278cdd93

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

def rule : CanonicalRule := { modality := "O", actor := "feeders_the_secretary", action := "appoint", object := "representatives_of_the_feeder_sheep_industry", conditions := ["adjunct_nominations_submitted", "manner_qualified_national_organizations_thatm_represent_the_feeder_sheep_industry", "recipient_seats_established_under_paragraph_1_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("O", "feeders_the_secretary",
      "appoint", "representatives_of_the_feeder_sheep_industry",
      ["adjunct_nominations_submitted", "manner_qualified_national_organizations_thatm_represent_the_feeder_sheep_industry", "recipient_seats_established_under_paragraph_1_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8708
end c278cdd93

-- Original draft: clause:sha256:78b2d7c0ec281e8cee2b4547c6a13322e521e3efce2bbf12473592eae43eae4c
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cb8459773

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

def rule : CanonicalRule := { modality := "O", actor := "importers_importers", action := "be_represented", object := "on_the_board", conditions := ["manner_25_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("O", "importers_importers",
      "be_represented", "on_the_board",
      ["manner_25_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8704
end cb8459773

-- Original draft: clause:sha256:79306bf86f2475ec9f636d7cdff7516647a2b4b7f9cf1aede6e3d0b3de653d7f
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c3e1af1f2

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

def rule : CanonicalRule := { modality := "O", actor := "feeder_plus_importer_nominations_the_secretary", action := "solicit", object := "nominations", conditions := ["adjunct_2bb1ee696faa", "purpose_51a650796049", "purpose_ab6007c9e35b", "recipient_de0d6599202d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8712 :
    readRule rule = ("O", "feeder_plus_importer_nominations_the_secretary",
      "solicit", "nominations",
      ["adjunct_2bb1ee696faa", "purpose_51a650796049", "purpose_ab6007c9e35b", "recipient_de0d6599202d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8712
end c3e1af1f2

-- Original draft: clause:sha256:797b89e32ec98571d0f26f043944ea55c740f4961bddafe5f94f2d0f893716f8
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c2d244769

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_appointment_a_producer_nominations_the_solicitation", action := "be_initiated", object := "initiated", conditions := ["actor_qualifier_of_nominations_for_subsequent_appointment_toward_the_board_from_eligible_organizations_certified", "actor_qualifier_under_paragraph_3", "adjunct_board_securing_the_nominations", "manner_secretary", "purpose_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8714 :
    readRule rule = ("O", "subsequent_appointment_a_producer_nominations_the_solicitation",
      "be_initiated", "initiated",
      ["actor_qualifier_of_nominations_for_subsequent_appointment_toward_the_board_from_eligible_organizations_certified", "actor_qualifier_under_paragraph_3", "adjunct_board_securing_the_nominations", "manner_secretary", "purpose_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8714
end c2d244769

-- Original draft: clause:sha256:7a2442e7610a687017274f9129ed5f1d74d4d21de397f2456a5385bbbb8bc1d9
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c4993ffcf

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

def rule : CanonicalRule := { modality := "P", actor := "de_minimis_imports_the_secretary", action := "issue", object := "regulations", conditions := ["adjunct_materials_alt_products", "object_qualifier_alt_sheep_products_plus_b_waive_the_assessment_due", "object_qualifier_thatm_a_exclude_certain_imported_materials_alt_products_279c808f", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("P", "de_minimis_imports_the_secretary",
      "issue", "regulations",
      ["adjunct_materials_alt_products", "object_qualifier_alt_sheep_products_plus_b_waive_the_assessment_due", "object_qualifier_thatm_a_exclude_certain_imported_materials_alt_products_279c808f", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8733
end c4993ffcf

-- Original draft: clause:sha256:7e0e4c880bd268494bbefc214197e4808c5c13779998dcf916b78c645683f0f8
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c0aab0531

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

def rule : EnumeratedObligationRule := { preamble := "Primary considerations A primary consideration in determining the eligibility of an organization under this paragraph", verb := "shall be whether", items := ["(i) the membership of the organization consists primarily of producers who own a substantial quantity of sheep", "(ii) an interest of the organization is in the production of sheep"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8719 :
    readEnumerated rule = ("Primary considerations A primary consideration in determining the eligibility of an organization under this paragraph", "shall be whether", ["(i) the membership of the organization consists primarily of producers who own a substantial quantity of sheep", "(ii) an interest of the organization is in the production of sheep"], ["(C)"], []) := rfl

#print axioms shardTransport8719
end c0aab0531

-- Original draft: clause:sha256:8473a9692f2b53035b098a61c70829df0aa158115655bcbde4a2f264f03babd3
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c09c96d8f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_order", action := "contain", object := "terms_plus_conditions_specified", conditions := ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8701 :
    readRule rule = ("O", "in_general_an_order",
      "contain", "terms_plus_conditions_specified",
      ["actor_qualifier_issued_under_this_chapter", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8701
end c09c96d8f

-- Original draft: clause:sha256:86dac3954f5b833ffe158ba16707da28bbee4a8ec8916d3306dcdc9ab83aef79
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c9c8343c2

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Executive Committee", verb := "shall be composed of 14 members, of which", items := ["(A) 11 members shall be elected by the Board on an annual basis, of which— (i) 7 members shall represent producers, with 1 member representing each of the regions established in the order", "(ii) 1 member shall represent feeders", "(iii) 3 members shall represent importers", "(B) 3 members shall be the Chairperson, Vice Chairperson, and Secretary of the Board"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8722 :
    readEnumerated rule = ("Membership The Executive Committee", "shall be composed of 14 members, of which", ["(A) 11 members shall be elected by the Board on an annual basis, of which— (i) 7 members shall represent producers, with 1 member representing each of the regions established in the order", "(ii) 1 member shall represent feeders", "(iii) 3 members shall represent importers", "(B) 3 members shall be the Chairperson, Vice Chairperson, and Secretary of the Board"], ["(2)"], []) := rfl

#print axioms shardTransport8722
end c9c8343c2

-- Original draft: clause:sha256:89370a766ebfa4227922b4d070ee41c77a5111d349f502afd5f32d45043f7f36
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cf3b84127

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_76fc08bd0990", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_71b51e3a69d6", "recipient_f01cbeb3167a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8744 :
    readRule rule = ("P", "disclosure_information_referred_toward",
      "be_disclosed", "disclosed",
      ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_76fc08bd0990", "condition_f905b19542ed", "locative_1cd020da705a", "locative_4aedf88cf1a3", "object_qualifier_9d5fe0c034e2", "recipient_71b51e3a69d6", "recipient_f01cbeb3167a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8744
end cf3b84127

-- Original draft: clause:sha256:90265bdea331165605fa4495ab790356e39007b14eee31f08e55c5da77bc3c00
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cf8e25ccb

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_a_in_general_information_from_the_records_alt_reports", "cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_alt_any_order_alt_regulation_issued", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8741 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_information_a_in_general_information_from_the_records_alt_reports", "cross_reference_this_chapter", "purpose_administration_alt_enforcement_of_this_chapter_alt_any_order_alt_regulation_issued", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8741
end cf8e25ccb

-- Original draft: clause:sha256:98fa52652d00d0c0ff1cd1491820bffe8b708e8516d56df5b9f3faf0905f822a
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c2d144d81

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "serve", object := "asm_chairperson_of_the_executive_committee", conditions := ["actor_qualifier_of_the_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8725 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "serve", "asm_chairperson_of_the_executive_committee",
      ["actor_qualifier_of_the_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8725
end c2d144d81

-- Original draft: clause:sha256:9c32bb7bd5866751a14964adc755712fed184f7a092a27a8fd65de97afae9496
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c500ffa20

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "nominations", conditions := ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_appointments"], exceptions := [], temporal := [] }

theorem shardTransport8711 :
    readRule rule = ("O", "secretary",
      "solicit", "nominations",
      ["condition_cond_none_such_organization_exists_in_the_unit", "locative_such_manner_asm_the_secretary_determines_appropriate", "purpose_appointments"], [],
      []) := rfl

#print axioms shardTransport8711
end c500ffa20

-- Original draft: clause:sha256:afd7f8732b014f1c190df99b2c7ca773df26bc7081e4bc31f7a3eaa4542c33c1
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c1592a356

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_order", action := "provide", object := "such_terms_plus_conditions_non_inconsistent", conditions := ["adjunct_this_section_asm_arem_necessary", "purpose_assessment_of_a_penalty", "purpose_late_payment_of_an_assessment_due_under_the_order", "recipient_carry_out_the_order_including_provisions", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8745 :
    readRule rule = ("O", "other_terms_plus_conditions_the_order",
      "provide", "such_terms_plus_conditions_non_inconsistent",
      ["adjunct_this_section_asm_arem_necessary", "purpose_assessment_of_a_penalty", "purpose_late_payment_of_an_assessment_due_under_the_order", "recipient_carry_out_the_order_including_provisions", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8745
end c1592a356

-- Original draft: clause:sha256:b1fa2a65b13e97b8c6f4851a6d3d39a35e22269ebab22dcc649585ba42338553
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cd33fb0cf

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "solicit", object := "nominations", conditions := ["adjunct_3dddeeab0044", "adjunct_4ea3a1444a4e", "purpose_51a650796049", "purpose_6fffd58280b8", "recipient_287b7fa631a0", "recipient_de0d6599202d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8710 :
    readRule rule = ("O", "method",
      "solicit", "nominations",
      ["adjunct_3dddeeab0044", "adjunct_4ea3a1444a4e", "purpose_51a650796049", "purpose_6fffd58280b8", "recipient_287b7fa631a0", "recipient_de0d6599202d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8710
end cd33fb0cf

-- Original draft: clause:sha256:bd41469ad6cfcd5dbe3980cd889057da62a4bf4236fc74732f8abaecec896d69
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c78bd1f78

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "report_of_the_audit", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8737 :
    readRule rule = ("O", "board",
      "submit", "report_of_the_audit",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport8737
end c78bd1f78

-- Original draft: clause:sha256:c0afc128871d763c045c7990e44c20830d4fe129ae5596fbe222c5cb34b65e3b
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c2e8ba0fb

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

def rule : CanonicalRule := { modality := "F", actor := "plans_alt_projects", action := "become", object := "effective", conditions := ["manner_secretary"], exceptions := [], temporal := ["until_the_plans_alt_projects_arem_approved"] }

theorem shardTransport8723 :
    readRule rule = ("F", "plans_alt_projects",
      "become", "effective",
      ["manner_secretary"], [],
      ["until_the_plans_alt_projects_arem_approved"]) := rfl

#print axioms shardTransport8723
end c2e8ba0fb

-- Original draft: clause:sha256:c79ab42cdb21817d6dbb977aacb877306c008da7eaaa7dadeed8f1085e4c2cd5
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c39edf87e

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "budget", conditions := ["purpose_approval_of_the_secretary", "recipient_secretary", "unclassified_prefix_on_approval_by_the_board"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("O", "board",
      "submit", "budget",
      ["purpose_approval_of_the_secretary", "recipient_secretary", "unclassified_prefix_on_approval_by_the_board"], [],
      []) := rfl

#print axioms shardTransport8720
end c39edf87e

-- Original draft: clause:sha256:cd0d24cbd158d080673fdfd9e93da14c0fff50bb0d68bf61348d1913fa2bb3d5
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cb3c6e970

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "prohibit", object := "any_funds_collected", conditions := ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_8d44a196", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport8738 :
    readRule rule = ("O", "prohibition_on_use",
      "prohibit", "any_funds_collected",
      ["actor_qualifier_of_funds_1_in_general_exceptm_asm_provided_8d44a196", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_l"], [],
      []) := rfl

#print axioms shardTransport8738
end cb3c6e970

-- Original draft: clause:sha256:d07303706cebe6cb232e2356181804ed3ad678623e9c150d9a26871647d3a29c
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace ca935547f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership", action := "provide", object := "establishment_of_plus_appointment_of_members", conditions := ["actor_qualifier_of_board_1_in_general_the_order", "recipient_a_national_sheep_promotion_research_plus_information_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8702 :
    readRule rule = ("O", "establishment_plus_membership",
      "provide", "establishment_of_plus_appointment_of_members",
      ["actor_qualifier_of_board_1_in_general_the_order", "recipient_a_national_sheep_promotion_research_plus_information_board", "recipient_administer_the_order", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8702
end ca935547f

-- Original draft: clause:sha256:d63d36acc00074127869c1b69ca96e9d02fd2320c7ffc30d6e946b89f85931d8
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c0aaeec53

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

def rule : EnumeratedObligationRule := { preamble := "Contracts and agreements A contract or agreement entered into by the Board under subsection (e)(7)", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a plan or project, together with a budget or budgets that provides estimated costs to be incurred for the plan or project", "(B) the plan or project, and the contract or agreement, shall not become effective until the plan or project has been approved by the Secretary", "(C) the contracting party shall— (i) keep accurate records of all of the transactions of the party", "(ii) account for funds received and expended, including staff time, salaries, and expenses expended on behalf of Board activities", "(iii) make periodic reports to the Board of activities conducted", "(iv) make such other reports as the Board or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8726 :
    readEnumerated rule = ("Contracts and agreements A contract or agreement entered into by the Board under subsection (e)(7)", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a plan or project, together with a budget or budgets that provides estimated costs to be incurred for the plan or project", "(B) the plan or project, and the contract or agreement, shall not become effective until the plan or project has been approved by the Secretary", "(C) the contracting party shall— (i) keep accurate records of all of the transactions of the party", "(ii) account for funds received and expended, including staff time, salaries, and expenses expended on behalf of Board activities", "(iii) make periodic reports to the Board of activities conducted", "(iv) make such other reports as the Board or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport8726
end c0aaeec53

-- Original draft: clause:sha256:e215920b97142b12bd2a5dbfd55e6db63d0ddecdee73dc8e204f555791969ff7
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c51e292c8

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The order", verb := "shall require the Board to", items := ["(A) maintain such books and records as the Secretary may prescribe, which shall be available to the Secretary for inspection and audit", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport8735 :
    readEnumerated rule = ("Books and records of Board (1) In general The order", "shall require the Board to", ["(A) maintain such books and records as the Secretary may prescribe, which shall be available to the Secretary for inspection and audit", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], ["(j)"], []) := rfl

#print axioms shardTransport8735
end c51e292c8

-- Original draft: clause:sha256:f16e5b463267b5cdb5d9c6a5a1ac1a92b3813014708e67e4d5cf37b53a0a05f6
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace ce51d889b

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "2_cents_per_pound", conditions := ["actor_qualifier_f627ffae8d10", "locative_1425e9529bce", "locative_e59d5d89c0ad", "object_qualifier_247a0b547349", "purpose_6f649d662a46", "scope_bf97bdceb17f"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport8732 :
    readRule rule = ("O", "rate",
      "be_amount", "2_cents_per_pound",
      ["actor_qualifier_f627ffae8d10", "locative_1425e9529bce", "locative_e59d5d89c0ad", "object_qualifier_247a0b547349", "purpose_6f649d662a46", "scope_bf97bdceb17f"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport8732
end ce51d889b

-- Original draft: clause:sha256:f3d4e0de5b389a6e9fc712ad684282c39a9f5898d79c8efc7d52cc77d80e563b
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace cd8796b75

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

def rule : CanonicalRule := { modality := "O", actor := "other_information_the_secretary", action := "authorize", object := "use", conditions := ["cross_reference_this_chapter", "scope_b"], exceptions := ["exception_this_chapter_alt_a_regulation_issued"], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("O", "other_information_the_secretary",
      "authorize", "use",
      ["cross_reference_this_chapter", "scope_b"], ["exception_this_chapter_alt_a_regulation_issued"],
      []) := rfl

#print axioms shardTransport8742
end cd8796b75

-- Original draft: clause:sha256:f49dc63ed53a9ef9ccd16c81a9cdd8a71f129c8f5fab22dd00e279074644e489
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace caf443612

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

def rule : CanonicalRule := { modality := "O", actor := "processing_any_person_purchasing_greasy_wool", action := "collect", object := "assessment_plus_remit_the_assessment", conditions := ["locative_manner_prescribed", "manner_order", "purpose_processing", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8729 :
    readRule rule = ("O", "processing_any_person_purchasing_greasy_wool",
      "collect", "assessment_plus_remit_the_assessment",
      ["locative_manner_prescribed", "manner_order", "purpose_processing", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8729
end caf443612

-- Original draft: clause:sha256:f6d20be0a332d133b082ee374cdcf3cfcd93b34928617609afda031f11150527
-- 7 U.S.C. § 7104 (kernel_status=pass)
namespace c8a0ad317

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

def rule : CanonicalRule := { modality := "O", actor := "wool_purchases_a", action := "provide", object := "person_making_payment", conditions := ["adjunct_6170ad5a5fdb", "adjunct_63a1983ce3b3", "locative_0024535ae8b5", "locative_9f19c496aad6", "manner_ec30e85e3f65", "object_quantifier_bec1687971e3", "purpose_c91984781163", "recipient_a036e1036094", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8728 :
    readRule rule = ("O", "wool_purchases_a",
      "provide", "person_making_payment",
      ["adjunct_6170ad5a5fdb", "adjunct_63a1983ce3b3", "locative_0024535ae8b5", "locative_9f19c496aad6", "manner_ec30e85e3f65", "object_quantifier_bec1687971e3", "purpose_c91984781163", "recipient_a036e1036094", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8728
end c8a0ad317

-- Registration of usc:us:7:7104 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7104
