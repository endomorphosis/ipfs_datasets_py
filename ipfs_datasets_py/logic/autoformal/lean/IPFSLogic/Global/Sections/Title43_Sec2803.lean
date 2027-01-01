-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065c5cc02f622d9857f701dfab45570483f0200e66c54b2f2cd44d955e4ef3c6
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c495e5bc0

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson_of_the_committee", action := "appoint", object := "chairperson_of_the_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("O", "chairperson_the_chairperson_of_the_committee",
      "appoint", "chairperson_of_the_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport1651
end c495e5bc0

-- Original draft: clause:sha256:0b0f067971996f8cecfafc322fb92b8d449bae017f013db1663f212d3b4d2bb4
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c1f7f539e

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

def rule : ConstitutiveRule := { preamble := "No termination Section 14(a)(2) of the Federal Advisory Committee Act (5 USC App.) 1", verb := "shall not apply", complement := "to the Advisory Committee", scope := ["(2)"], crossRefs := ["section 14(a)(2)"] }

theorem shardTransport1664 :
    readConstitutive rule = ("No termination Section 14(a)(2) of the Federal Advisory Committee Act (5 USC App.) 1", "shall not apply", "to the Advisory Committee", ["(2)"], ["section 14(a)(2)"]) := rfl

#print axioms shardTransport1664
end c1f7f539e

-- Original draft: clause:sha256:113124234af4b746bfb5b2dce8d05ee556e9fbbe548b3ab24af68797aa109a83
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace ce8d15fb7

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_advisory_committee", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_44ba6046", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("P", "postal_services_the_advisory_committee",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_44ba6046", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1660
end ce8d15fb7

-- Original draft: clause:sha256:1e04af1b2ee424b55302a8613c1edf1e4cf96aba1e467283c4a773118dbc1298
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace cf4681d71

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1", action := "meet", object := "at_the_call", conditions := ["locative_general_the_advisory_committee", "object_qualifier_of_the_chairperson_non_less_thanm_1_time_5fefdb40", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "meetings_1",
      "meet", "at_the_call",
      ["locative_general_the_advisory_committee", "object_qualifier_of_the_chairperson_non_less_thanm_1_time_5fefdb40", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1656
end cf4681d71

-- Original draft: clause:sha256:2900d8babd5f7ba3fc71744e1f27de87c08ceb537877a18119ea5b0c4f294417
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c005835f8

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

def rule : ConstitutiveRule := { preamble := "Applicability of FACA (1) In general Except as provided in paragraph (2), the Federal Advisory Committee Act (5 USC App.) 1", verb := "shall apply", complement := "to the Advisory Committee", scope := ["(h)"], crossRefs := [] }

theorem shardTransport1663 :
    readConstitutive rule = ("Applicability of FACA (1) In general Except as provided in paragraph (2), the Federal Advisory Committee Act (5 USC App.) 1", "shall apply", "to the Advisory Committee", ["(h)"], []) := rfl

#print axioms shardTransport1663
end c005835f8

-- Original draft: clause:sha256:2ccfa64357409e65e2a08dd002df12cc82557cbcd3f4b0b5e66bad73e03cb712
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c704df3c8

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_covered_agency_such_information_asm_the_advisory_committee_considers_necessary", "adjunct_concurrence_of_the_chairperson_of_the_committee", "adjunct_covered_agencies_a", "locative_general_the_advisory_committee", "recipient_carry_out_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_covered_agency_such_information_asm_the_advisory_committee_considers_necessary", "adjunct_concurrence_of_the_chairperson_of_the_committee", "adjunct_covered_agencies_a", "locative_general_the_advisory_committee", "recipient_carry_out_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1658
end c704df3c8

-- Original draft: clause:sha256:39d75d6ba5eba9f4e8aa3f7b5f608fb44a4e74e9a299de0c64093b34fe98b2cf
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c3b54f22d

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

def rule : CanonicalRule := { modality := "P", actor := "continuation_the_advisory_committee", action := "be_continued", object := "continued", conditions := ["adjunct_whichm_the_advisory_committee_wouldm_otherwisem_terminate", "manner_action_taken", "manner_secretary_of_the_interior", "purpose_successive_10_year_periods", "recipient_renew_the_advisory_committee", "scope_2"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport1666 :
    readRule rule = ("P", "continuation_the_advisory_committee",
      "be_continued", "continued",
      ["adjunct_whichm_the_advisory_committee_wouldm_otherwisem_terminate", "manner_action_taken", "manner_secretary_of_the_interior", "purpose_successive_10_year_periods", "recipient_renew_the_advisory_committee", "scope_2"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport1666
end c3b54f22d

-- Original draft: clause:sha256:694a977d6a7ba30610d8b8c849691fd0e16a00e51e46dc6826c24412f05414d3
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c6e73ec68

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

def rule : CanonicalRule := { modality := "O", actor := "staff_support_the_office", action := "provide", object := "administrative_support", conditions := ["actor_qualifier_of_the_secretariat_established_by_the_committee_under", "recipient_advisory_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "staff_support_the_office",
      "provide", "administrative_support",
      ["actor_qualifier_of_the_secretariat_established_by_the_committee_under", "recipient_advisory_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1662
end c6e73ec68

-- Original draft: clause:sha256:708e96457cd971398660a6d3690968c7c514e4bf48cb2bceb1e82d7910849a70
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace ce0cd3190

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_terms_exceptm", action := "be_appointed", object := "appointed", conditions := ["adjunct_national_geospatial_intelligence_agency_an_individual_a", "adjunct_plus", "object_qualifier_asm_a_member_of_the_advisory_committee_plus_b", "purpose_2_consecutive_terms_ism_eligible", "purpose_member", "recipient_be_appointed_asm_a_member_of_the_advisory_committee", "recipient_more_thanm_2_consecutive_terms", "scope_4"], exceptions := [], temporal := ["after_serving", "after_the_date_thatm_ism_2_years", "after_the_end_of_the_second_consecutive_term_of_the_individual_asm_a_member_of_the_advisory_committee"] }

theorem shardTransport1653 :
    readRule rule = ("F", "limit_on_terms_exceptm",
      "be_appointed", "appointed",
      ["adjunct_national_geospatial_intelligence_agency_an_individual_a", "adjunct_plus", "object_qualifier_asm_a_member_of_the_advisory_committee_plus_b", "purpose_2_consecutive_terms_ism_eligible", "purpose_member", "recipient_be_appointed_asm_a_member_of_the_advisory_committee", "recipient_more_thanm_2_consecutive_terms", "scope_4"], [],
      ["after_serving", "after_the_date_thatm_ism_2_years", "after_the_end_of_the_second_consecutive_term_of_the_individual_asm_a_member_of_the_advisory_committee"]) := rfl

#print axioms shardTransport1653
end ce0cd3190

-- Original draft: clause:sha256:806f99182a34d66beff418e9c3e195fd0e6faf5ea4ee35f2ffb2902b5de5cf74
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c00a6868d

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_the_members", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_ca36d6bec3f8", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_6604400cb7fc", "purpose_e0c620d88035", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "travel_expenses_the_members",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_ca36d6bec3f8", "adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "object_qualifier_70bfd4e20ec2", "purpose_6604400cb7fc", "purpose_e0c620d88035", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1661
end c00a6868d

-- Original draft: clause:sha256:83fb8e397626d29e619600dcdb20f1247d14475f08bc51530828efc27086bdf3
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c6995399f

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

def rule : CanonicalRule := { modality := "P", actor := "incumbents_a", action := "serve", object := "asm_a_member_of_the_advisory_committee", conditions := ["adjunct_day", "locative_general_an_individual_serving", "manner_secretary_of_the_interior", "scope_6"], exceptions := [], temporal := ["before_october_5_2018_asm_a_member_of_the_national_geospatial_advisory_committee_established", "until_the_end_of_the_term_of_the_individual_under_the_appointment"] }

theorem shardTransport1655 :
    readRule rule = ("P", "incumbents_a",
      "serve", "asm_a_member_of_the_advisory_committee",
      ["adjunct_day", "locative_general_an_individual_serving", "manner_secretary_of_the_interior", "scope_6"], [],
      ["before_october_5_2018_asm_a_member_of_the_national_geospatial_advisory_committee_established", "until_the_end_of_the_term_of_the_individual_under_the_appointment"]) := rfl

#print axioms shardTransport1655
end c6995399f

-- Original draft: clause:sha256:9d4996df6d6a33bc74482476ffef0b368f0ec20deb1bcbe52a7116a1c5331e4d
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c28d03018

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_department", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_the_interior_the_national_geospatial_advisory_committee", "recipient_chairperson_of_the_committee", "recipient_provide_advice_plus_recommendations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_department",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_the_interior_the_national_geospatial_advisory_committee", "recipient_chairperson_of_the_committee", "recipient_provide_advice_plus_recommendations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1650
end c28d03018

-- Original draft: clause:sha256:b004bd9585d535f5e79a04cb973064245fc8af6e0ecbe55bef98cc05885845e1
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace c9dc564f4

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

def rule : CanonicalRule := { modality := "F", actor := "ethical_requirements_a_member", action := "participate", object := "in_any_specific_party_matter_including_a_lease", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_department_of_the_interior", "locative_whichm_the_member_hasm_a_direct_financial_interest", "object_qualifier_license_permit_contract_claim_agreement_alt_related_litigation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("F", "ethical_requirements_a_member",
      "participate", "in_any_specific_party_matter_including_a_lease",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_department_of_the_interior", "locative_whichm_the_member_hasm_a_direct_financial_interest", "object_qualifier_license_permit_contract_claim_agreement_alt_related_litigation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1654
end c9dc564f4

-- Original draft: clause:sha256:ced283ac206f6cf1f53e66b236b9d7a8f3deebbaa8a8493c70df376fd20c170b
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace cbbdaf902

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_7ae52fa867f4", "adjunct_4355fb814f8f", "purpose_64e5441125b0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1652 :
    readRule rule = ("O", "period",
      "be_appointed", "appointed",
      ["actor_qualifier_7ae52fa867f4", "adjunct_4355fb814f8f", "purpose_64e5441125b0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1652
end cbbdaf902

-- Original draft: clause:sha256:d52cac274c855fb52436637ec7305aa0bb70fbb0322c39d9e85829fc93b96f84
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace cf9b0ea9f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairperson_of_the_advisory_committee", "recipient_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairperson_of_the_advisory_committee", "recipient_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport1659
end cf9b0ea9f

-- Original draft: clause:sha256:ed1e95adc1aa3796e09d4e5c571c24e1e04de67263d8184d3534f1a6b49f5c76
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace ce4d79af9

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

def rule : CanonicalRule := { modality := "O", actor := "termination_1", action := "terminate", object := "10_years", conditions := ["locative_e59d5d89c0ad", "locative_f1f4734b4a60", "scope_272ab01808c9"], exceptions := ["exception_074153c5afa9"], temporal := ["after_october_5_2018"] }

theorem shardTransport1665 :
    readRule rule = ("O", "termination_1",
      "terminate", "10_years",
      ["locative_e59d5d89c0ad", "locative_f1f4734b4a60", "scope_272ab01808c9"], ["exception_074153c5afa9"],
      ["after_october_5_2018"]) := rfl

#print axioms shardTransport1665
end ce4d79af9

-- Original draft: clause:sha256:fdf782134ddc383a85778c516d50e10fb37fed4c1c7ea6b579dc99bda643983a
-- 43 U.S.C. § 2803 (kernel_status=pass)
namespace ce95bf7f4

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the Advisory Committee The Advisory Committee", verb := "shall", items := ["(1) provide advice and recommendations relating to— (A) the management of Federal and national geospatial programs", "(B) the development of the National Spatial Data Infrastructure", "(C) implementation of this chapter", "(2) review and comment on geospatial policy and management issues", "(3) ensure the views of representatives of non-Federal interested parties involved in national geospatial activities are conveyed to the Committee"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1657 :
    readEnumerated rule = ("Duties of the Advisory Committee The Advisory Committee", "shall", ["(1) provide advice and recommendations relating to— (A) the management of Federal and national geospatial programs", "(B) the development of the National Spatial Data Infrastructure", "(C) implementation of this chapter", "(2) review and comment on geospatial policy and management issues", "(3) ensure the views of representatives of non-Federal interested parties involved in national geospatial activities are conveyed to the Committee"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1657
end ce95bf7f4

-- Registration of usc:us:43:2803 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2803
