-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085aeb0586cd738333d4e7aa0fbda90792110ad64a041a2dffbddda84bca43df
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c110610af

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_included", object := "in_the_non_federal_share_of_the_project_specified", conditions := ["actor_qualifier_of_any_contribution_under_the_preceding_sentence", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "value",
      "be_included", "in_the_non_federal_share_of_the_project_specified",
      ["actor_qualifier_of_any_contribution_under_the_preceding_sentence", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport1849
end c110610af

-- Original draft: clause:sha256:2517df150e852fa271a9e3daa3879afc7976d97a7a7a47926579174c4214276e
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c21240b17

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

def rule : CanonicalRule := { modality := "P", actor := "renegotiation", action := "renegotiate", object := "terms_plus_conditions_of_an_eligible_deferred_payment", conditions := ["actor_qualifier_11b0eaa8ee00", "adjunct_82505e96e11f", "object_qualifier_acd7ce52cc1e", "purpose_acfac61562c3", "recipient_85720ecec1c5", "recipient_d21ea69706b1", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_period_of_construction_plus_iv_a_credit_against_construction_interest"] }

theorem shardTransport1853 :
    readRule rule = ("P", "renegotiation",
      "renegotiate", "terms_plus_conditions_of_an_eligible_deferred_payment",
      ["actor_qualifier_11b0eaa8ee00", "adjunct_82505e96e11f", "object_qualifier_acd7ce52cc1e", "purpose_acfac61562c3", "recipient_85720ecec1c5", "recipient_d21ea69706b1", "scope_0e77e68ba547"], [],
      ["during_the_period_of_construction_plus_iv_a_credit_against_construction_interest"]) := rfl

#print axioms shardTransport1853
end c21240b17

-- Original draft: clause:sha256:2cd739100a6e7673fb1f1263479032ebf3d34b2599b752fe12368fa36a933df9
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c4f0152b0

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_toward_privately_owned_shores_all_costs_assigned_toward_benefits", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_periodic_nourishment_projects_alt_measures", "condition_use_of_such_shores_ism_limited", "manner_non_federal_interest", "recipient_prevention_of_losses_of_private_land", "recipient_private_interests_alt", "recipient_privately_owned_shores", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "benefits_toward_privately_owned_shores_all_costs_assigned_toward_benefits",
      "be_borne", "borne",
      ["actor_qualifier_of_periodic_nourishment_projects_alt_measures", "condition_use_of_such_shores_ism_limited", "manner_non_federal_interest", "recipient_prevention_of_losses_of_private_land", "recipient_private_interests_alt", "recipient_privately_owned_shores", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1843
end c4f0152b0

-- Original draft: clause:sha256:44ed2ffa74e3d899074d7143686babaf175214d6b1fc3e5228c3b1ec8866b944
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace cd950fbde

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_contracts", action := "provide", object := "recalculation_of_the_interest_rate_at_five_year_intervals", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "repayment_contracts",
      "provide", "recalculation_of_the_interest_rate_at_five_year_intervals",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1852
end cd950fbde

-- Original draft: clause:sha256:48a32afa0075289822bd17c2526390846f16aafbda24b16146719f452d049ac5
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c77a6a919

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

def rule : CanonicalRule := { modality := "O", actor := "lands", action := "provide", object := "all_lands_easements_rights_of_way_plus_dredged_material_disposal_areas", conditions := ["actor_coordination_0ec3f2057a34", "manner_a45cd4ac42f4", "object_qualifier_d0a3630555bb", "purpose_714760d54d42", "recipient_a4e46b6fd919", "scope_272ab01808c9"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "lands",
      "provide", "all_lands_easements_rights_of_way_plus_dredged_material_disposal_areas",
      ["actor_coordination_0ec3f2057a34", "manner_a45cd4ac42f4", "object_qualifier_d0a3630555bb", "purpose_714760d54d42", "recipient_a4e46b6fd919", "scope_272ab01808c9"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1848
end c77a6a919

-- Original draft: clause:sha256:4bb747e169b7cc1f97798f4c419ed053ba0460a483942f806c8fec463079757a
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace ca08bf8c5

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

def rule : ConstitutiveRule := { preamble := "Limitation on statutory construction Nothing in this subsection", verb := "shall be construed", complement := "to affect the Secretary’s authority under section 903(c)", scope := ["(2)"], crossRefs := ["section 903(c)", "this subsection"] }

theorem shardTransport1865 :
    readConstitutive rule = ("Limitation on statutory construction Nothing in this subsection", "shall be construed", "to affect the Secretary’s authority under section 903(c)", ["(2)"], ["section 903(c)", "this subsection"]) := rfl

#print axioms shardTransport1865
end ca08bf8c5

-- Original draft: clause:sha256:4f8e42c1d3fd02990d8c70604c455295ce75d99d48f73d73bc389a5ceef98e67
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c1193099d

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

def rule : ConstitutiveRule := { preamble := "For the purpose of the preceding sentence, physical construction", verb := "shall be considered", complement := "to be initiated on the date of the award of a construction contract", scope := [], crossRefs := [] }

theorem shardTransport1845 :
    readConstitutive rule = ("For the purpose of the preceding sentence, physical construction", "shall be considered", "to be initiated on the date of the award of a construction contract", [], []) := rfl

#print axioms shardTransport1845
end c1193099d

-- Original draft: clause:sha256:55dfc384d2d2727c3a69d74de9bd8eccc5c4ea411b9d7b52f3839c2dc8e8a181
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace cc25b988b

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_the_secretary", action := "grant", object := "non_more_thanm_1_waiver_under_subparagraph_a", conditions := ["purpose_same_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("P", "limitations_the_secretary",
      "grant", "non_more_thanm_1_waiver_under_subparagraph_a",
      ["purpose_same_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1859
end cc25b988b

-- Original draft: clause:sha256:59fde7314dbd3e13579e669ccc335e0d4ec8b3b7e4259395a1b993ce341d69dd
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c99fd55a7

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

def rule : CanonicalRule := { modality := "P", actor := "interest_a", action := "waive", object := "accrual_of_interest", conditions := ["adjunct_6cdd975389d3", "condition_1670f45185ed", "condition_4427c8274453", "cross_reference_79874ef16903", "cross_reference_ec768faf2cc6", "locative_a9f12cceb4ef", "locative_e9e80fc938df", "purpose_4be2166b5898", "purpose_4c54c11e02a9", "recipient_3a59396ce5a0", "recipient_663ea1bfffe5", "recipient_96c3ebbcedb6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("P", "interest_a",
      "waive", "accrual_of_interest",
      ["adjunct_6cdd975389d3", "condition_1670f45185ed", "condition_4427c8274453", "cross_reference_79874ef16903", "cross_reference_ec768faf2cc6", "locative_a9f12cceb4ef", "locative_e9e80fc938df", "purpose_4be2166b5898", "purpose_4c54c11e02a9", "recipient_3a59396ce5a0", "recipient_663ea1bfffe5", "recipient_96c3ebbcedb6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1858
end c99fd55a7

-- Original draft: clause:sha256:636bfe2397c11049db1222f246ac674c8857e86c5a0725f1e74b52ee8061d682
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c74decc58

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_options_repayment", action := "be_satisfied", object := "through_the_provision", conditions := ["actor_qualifier_06a1fda22821", "condition_017e0e83e63c", "locative_6197588fad89", "manner_f739e90364e6", "purpose_1b92db77a777", "purpose_280fe4ebfe3a", "purpose_63dc0219ee0d", "purpose_6ef555864539", "purpose_e1eb59c85e62", "purpose_fd7b0c94ae67", "recipient_1f1287861abc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("P", "repayment_options_repayment",
      "be_satisfied", "through_the_provision",
      ["actor_qualifier_06a1fda22821", "condition_017e0e83e63c", "locative_6197588fad89", "manner_f739e90364e6", "purpose_1b92db77a777", "purpose_280fe4ebfe3a", "purpose_63dc0219ee0d", "purpose_6ef555864539", "purpose_e1eb59c85e62", "purpose_fd7b0c94ae67", "recipient_1f1287861abc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1854
end c74decc58

-- Original draft: clause:sha256:7e08929116bb889933be6535edf6121853dcc9f017442548b7ded200456a162d
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c895e5066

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_1_requirement", action := "be_initiated", object := "later_non_federal_interests", conditions := ["actor_qualifier_whichm_this_section_applies_other_thanm_a_project_for_hydroelectric_power", "adjunct_damages_due", "adjunct_secretary", "condition_only", "locative_binding_agreements", "locative_general_any_project", "manner_this_section_plus", "object_qualifier_havem_entered", "purpose_agreement_a", "purpose_damages_due", "recipient_construction_alt_operation_plus_maintenance_of_the_project", "recipient_fault_alt_negligence_of_the_united_states_alt_its_contractors", "recipient_hold_plus_save_the_united_states_free", "recipient_pay_100_percent_of_the_operation_maintenance_plus_8e43e586", "recipient_pay_the_non_federal_share_of_the_costs_of_construction_required", "recipient_toward", "scope_j"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "agreement_1_requirement",
      "be_initiated", "later_non_federal_interests",
      ["actor_qualifier_whichm_this_section_applies_other_thanm_a_project_for_hydroelectric_power", "adjunct_damages_due", "adjunct_secretary", "condition_only", "locative_binding_agreements", "locative_general_any_project", "manner_this_section_plus", "object_qualifier_havem_entered", "purpose_agreement_a", "purpose_damages_due", "recipient_construction_alt_operation_plus_maintenance_of_the_project", "recipient_fault_alt_negligence_of_the_united_states_alt_its_contractors", "recipient_hold_plus_save_the_united_states_free", "recipient_pay_100_percent_of_the_operation_maintenance_plus_8e43e586", "recipient_pay_the_non_federal_share_of_the_costs_of_construction_required", "recipient_toward", "scope_j"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1850
end c895e5066

-- Original draft: clause:sha256:80754e1a1b6f49c47fd60984ea88388340f09f51e6b638eebe31fb8a0d1da5e4
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace cc8e850c6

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

def rule : ConstitutiveRule := { preamble := "Assigned joint and separable costs The share of the costs specified under this section for each project purpose", verb := "shall apply", complement := "to the joint and separable costs of construction of each project assigned to that purpose, except as otherwise specified in this Act", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1847 :
    readConstitutive rule = ("Assigned joint and separable costs The share of the costs specified under this section for each project purpose", "shall apply", "to the joint and separable costs of construction of each project assigned to that purpose, except as otherwise specified in this Act", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1847
end cc8e850c6

-- Original draft: clause:sha256:8145a7c401291e8579498af6a904f28d4264f15f1a28221a735fef12051e56f4
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c9599a98f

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_despite_subsection_a_the_secretary", action := "reduce", object := "requirement", conditions := ["locative_effect_under_paragraphs_1_2_plus_3", "locative_non_federal_share_under_criteria_plus_procedures", "object_qualifier_thatm_a_non_federal_interest_make_a_cash_contribution", "purpose_any_project_thatm_ism_determined", "purpose_reduction", "recipient_be_eligible", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("P", "non_federal_share_despite_subsection_a_the_secretary",
      "reduce", "requirement",
      ["locative_effect_under_paragraphs_1_2_plus_3", "locative_non_federal_share_under_criteria_plus_procedures", "object_qualifier_thatm_a_non_federal_interest_make_a_cash_contribution", "purpose_any_project_thatm_ism_determined", "purpose_reduction", "recipient_be_eligible", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1863
end c9599a98f

-- Original draft: clause:sha256:94817a3523bd203bfd869849a7bfa3dfb1d11e4093e41b6e78c54b9484468504
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c3d260353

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

def rule : EnumeratedObligationRule := { preamble := "Flood control (1) General rule The non-Federal interests for a project with costs assigned to flood control (other than a nonstructural project)", verb := "shall", items := ["(A) pay 5 percent of the cost of the project assigned to flood control during construction of the project", "(B) provide all lands, easements, rights-of-way, and dredged material disposal areas required only for flood control and perform all related necessary relocations", "(C) provide that portion of the joint costs of lands, easements, rights-of-way, dredged material disposal areas, and relocations which is assigned to flood control"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1841 :
    readEnumerated rule = ("Flood control (1) General rule The non-Federal interests for a project with costs assigned to flood control (other than a nonstructural project)", "shall", ["(A) pay 5 percent of the cost of the project assigned to flood control during construction of the project", "(B) provide all lands, easements, rights-of-way, and dredged material disposal areas required only for flood control and perform all related necessary relocations", "(C) provide that portion of the joint costs of lands, easements, rights-of-way, dredged material disposal areas, and relocations which is assigned to flood control"], ["(a)"], []) := rfl

#print axioms shardTransport1841
end c3d260353

-- Original draft: clause:sha256:9a12aabd66784fd311f3e2174df3b3730fd32c663d15bb8e9d4c9e89904f85d4
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace cf84a85d6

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to project costs greater than the national economic development plan", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1864 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to project costs greater than the national economic development plan", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1864
end cf84a85d6

-- Original draft: clause:sha256:9b849fc632c42b0b23a98d1e7ac179ab29f03ab2f9716c81eb76e1c7fcccbcf1
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c038d59c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_delay", action := "be_subject", object := "subject", conditions := ["locative_initial_payment", "purpose_up", "recipient_interest_charges", "recipient_six_months_at_a_rate_determined_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "any_such_delay",
      "be_subject", "subject",
      ["locative_initial_payment", "purpose_up", "recipient_interest_charges", "recipient_six_months_at_a_rate_determined_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1857
end c038d59c8

-- Original draft: clause:sha256:a78df8ef14b66811b2c13be3101560889d22adb012ceef7afaa2ee541f8ee84a
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c3f573962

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_a", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_report_30_days", "adjunct_transportation_plus_infrastructure_of_the_house_plus_the_committee", "locative_general_upon_receipt_of_a_request", "manner_non_federal_interest", "purpose_renegotiation_of_terms", "scope_5"], exceptions := [], temporal := ["after_enactment_plus_quarterly_thereafter_regarding_the_status_of_the_request"] }

theorem shardTransport1855 :
    readRule rule = ("O", "congressional_notification_a",
      "submit", "toward_the_committee",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_a_report_30_days", "adjunct_transportation_plus_infrastructure_of_the_house_plus_the_committee", "locative_general_upon_receipt_of_a_request", "manner_non_federal_interest", "purpose_renegotiation_of_terms", "scope_5"], [],
      ["after_enactment_plus_quarterly_thereafter_regarding_the_status_of_the_request"]) := rfl

#print axioms shardTransport1855
end c3f573962

-- Original draft: clause:sha256:a9bdbd33bd26cc2db7fe1a6660015790af17ab911fd3146f8b60e0173d5da9a3
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c3b2cab91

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

def rule : ConstitutiveRule := { preamble := "Exceptions This section", verb := "shall not apply", complement := "to the Yazoo Basin, Mississippi, Demonstration Erosion Control Program, authorized by , or to the Harlan, Kentucky, or Barbourville, Kentucky, elements of the project authorized by", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1846 :
    readConstitutive rule = ("Exceptions This section", "shall not apply", "to the Yazoo Basin, Mississippi, Demonstration Erosion Control Program, authorized by , or to the Harlan, Kentucky, or Barbourville, Kentucky, elements of the project authorized by", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1846
end c3b2cab91

-- Original draft: clause:sha256:b035b5aea4c1035f054741653acdfcdefbf77f932aee07026723f228e85c360e
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace cfbcd9e17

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

def rule : CanonicalRule := { modality := "P", actor := "deferred_payment", action := "pay", object := "amount_of_the_excess", conditions := ["actor_qualifier_of_amount_exceeding_30_percent_cond_the_total_ed27cef5", "actor_qualifier_under_paragraph_1_of_this_subsection_exceeds_30_5d6fbce5", "adjunct_date_construction_of_the_project_alt_separable_element_6dd69445", "condition_total_amount_of_the_contribution_required_under_paragraph_61c5b15b", "manner_secretary_plus_the_non_federal_interests_beginning", "recipient_flood_control", "recipient_secretary_over_a_15_year_period_alt_such_72fa1520", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("P", "deferred_payment",
      "pay", "amount_of_the_excess",
      ["actor_qualifier_of_amount_exceeding_30_percent_cond_the_total_ed27cef5", "actor_qualifier_under_paragraph_1_of_this_subsection_exceeds_30_5d6fbce5", "adjunct_date_construction_of_the_project_alt_separable_element_6dd69445", "condition_total_amount_of_the_contribution_required_under_paragraph_61c5b15b", "manner_secretary_plus_the_non_federal_interests_beginning", "recipient_flood_control", "recipient_secretary_over_a_15_year_period_alt_such_72fa1520", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1842
end cfbcd9e17

-- Original draft: clause:sha256:c8bb7808116228a3aeb958cec5df04c1989a7823880137a7a01083add58bf2a2
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c66bd3bb8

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

def rule : CanonicalRule := { modality := "O", actor := "ability_toward_pay_1", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_general_any_cost_sharing_agreement", "purpose_construction_of_an_environmental_protection_plus_restoration_project_5b65ef2d", "purpose_feasibility_study_alt", "purpose_navigation_storm_damage_protection_shoreline_erosion_hurricane_protection_84385e0d", "recipient_ability_of_the_non_federal_interest", "recipient_pay", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "ability_toward_pay_1",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_general_any_cost_sharing_agreement", "purpose_construction_of_an_environmental_protection_plus_restoration_project_5b65ef2d", "purpose_feasibility_study_alt", "purpose_navigation_storm_damage_protection_shoreline_erosion_hurricane_protection_84385e0d", "recipient_ability_of_the_non_federal_interest", "recipient_pay", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1860
end c66bd3bb8

-- Original draft: clause:sha256:ca4ac250d09670365a0d36a6fc34a751b21ccd8f94bd0dc4e969858ceddec11d
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c8516bc85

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_to_federally_owned_shores_all_costs_assigned_to_the_protection_of_federally_owned_shores_for_periodic_nourishment_measures", action := "be", object := "borne_by_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "benefits_to_federally_owned_shores_all_costs_assigned_to_the_protection_of_federally_owned_shores_for_periodic_nourishment_measures",
      "be", "borne_by_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1844
end c8516bc85

-- Original draft: clause:sha256:dd13f94b82bd39e1e9b39e77be13f381ed718c29d67bc84732a282024cc76a86
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c88d686cc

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "develop", object := "procedures_a", conditions := ["purpose_non_federal_interest", "purpose_purposes_of_carrying_out_paragraph_2_the_secretary", "recipient_allow_a_non_federal_interest", "recipient_identify_the_amount_such_non_federal_interest_wouldm_likely_be_able", "recipient_pay_plus_b", "recipient_reduce_the_required_non_federal_share", "recipient_secretary", "recipient_submit_a_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "procedures",
      "develop", "procedures_a",
      ["purpose_non_federal_interest", "purpose_purposes_of_carrying_out_paragraph_2_the_secretary", "recipient_allow_a_non_federal_interest", "recipient_identify_the_amount_such_non_federal_interest_wouldm_likely_be_able", "recipient_pay_plus_b", "recipient_reduce_the_required_non_federal_share", "recipient_secretary", "recipient_submit_a_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1862
end c88d686cc

-- Original draft: clause:sha256:e2ae6a32b3596788beb36c383c964b2f56da74914dec18d9d7875570653a78c3
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c8f1df91f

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

def rule : CanonicalRule := { modality := "P", actor := "delay", action := "permit", object := "such_non_federal_interest", conditions := ["actor_qualifier_of_payment_1_initial_payment_at_the_request_f4694be0", "adjunct_project", "condition_construction_ism_begun", "condition_construction_ism_begun_on_the_project_for_whichm_1cdcf07a", "cross_reference_this_section", "purpose_up", "purpose_whichm_such_contribution_ism", "recipient_be_made", "recipient_delay_the_initial_payment_of_any_non_federal_contribution", "recipient_one_year", "scope_l"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1856 :
    readRule rule = ("P", "delay",
      "permit", "such_non_federal_interest",
      ["actor_qualifier_of_payment_1_initial_payment_at_the_request_f4694be0", "adjunct_project", "condition_construction_ism_begun", "condition_construction_ism_begun_on_the_project_for_whichm_1cdcf07a", "cross_reference_this_section", "purpose_up", "purpose_whichm_such_contribution_ism", "recipient_be_made", "recipient_delay_the_initial_payment_of_any_non_federal_contribution", "recipient_one_year", "scope_l"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1856
end c8f1df91f

-- Original draft: clause:sha256:fc0348d698669919de569232fa99263b943cc7f9d9010ed708ae6065e67ce08f
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace ce9abf5dd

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_secretary", action := "determine", object := "ability_of_a_non_federal_interest", conditions := ["cross_reference_section_160", "cross_reference_this_subsection", "locative_whichm_the_project_ism", "manner_considering_a_per_capita_income_data", "manner_secretary", "purpose_county_alt_counties", "purpose_project_d_the_extent", "recipient_be_located_b_the_per_capita_non_federal_929aab59", "recipient_be_located_c_the_financial_capabilities_of_the_non_federal_interest", "recipient_carry_out_its_cost_sharing_responsibilities_determined_appropriate", "recipient_non_federal_interest_s_financial_ability", "recipient_pay", "recipient_whichm_the_non_federal_interest_ism_an_economically_disadvantaged_community_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "criteria_the_secretary",
      "determine", "ability_of_a_non_federal_interest",
      ["cross_reference_section_160", "cross_reference_this_subsection", "locative_whichm_the_project_ism", "manner_considering_a_per_capita_income_data", "manner_secretary", "purpose_county_alt_counties", "purpose_project_d_the_extent", "recipient_be_located_b_the_per_capita_non_federal_929aab59", "recipient_be_located_c_the_financial_capabilities_of_the_non_federal_interest", "recipient_carry_out_its_cost_sharing_responsibilities_determined_appropriate", "recipient_non_federal_interest_s_financial_ability", "recipient_pay", "recipient_whichm_the_non_federal_interest_ism_an_economically_disadvantaged_community_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1861
end ce9abf5dd

-- Original draft: clause:sha256:ff5d8e17513d78687f41a5c7c2457b693673c15a90a426d39504658324086db2
-- 33 U.S.C. § 2213 (kernel_status=pass)
namespace c377ce034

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

def rule : CanonicalRule := { modality := "P", actor := "payment_options_1", action := "permit", object := "full_non_federal_contribution", conditions := ["adjunct_date_of_completion_of_the_project_alt_separable_element", "adjunct_interest", "adjunct_interest_at_a_rate_determined_pursuant", "locative_general", "locative_this_section_the_secretary", "recipient_be_made", "recipient_over_a_period_of_non_more_thanm_thirty_years", "scope_k"], exceptions := ["exception_asm_otherwisem_provided"], temporal := ["during_construction_of_the_project_alt_separable_element_alt"] }

theorem shardTransport1851 :
    readRule rule = ("P", "payment_options_1",
      "permit", "full_non_federal_contribution",
      ["adjunct_date_of_completion_of_the_project_alt_separable_element", "adjunct_interest", "adjunct_interest_at_a_rate_determined_pursuant", "locative_general", "locative_this_section_the_secretary", "recipient_be_made", "recipient_over_a_period_of_non_more_thanm_thirty_years", "scope_k"], ["exception_asm_otherwisem_provided"],
      ["during_construction_of_the_project_alt_separable_element_alt"]) := rfl

#print axioms shardTransport1851
end c377ce034

-- Registration of usc:us:33:2213 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2213
