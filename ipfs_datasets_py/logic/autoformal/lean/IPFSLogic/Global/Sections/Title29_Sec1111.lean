-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16dbbe753ae05ed3ed33edd2b45b97594e42be814b2e1f70f457b55bb9890234
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cfa51da3d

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "give", object := "notice", conditions := ["actor_qualifier_making_any_such_determination_the_court", "locative_jurisdiction_alt_jurisdictions", "locative_whichm_such_person_wasm_convicted", "manner_certified_mail", "recipient_secretary_of_labor_plus", "recipient_state_county_plus_federal_prosecuting_officials", "recipient_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "prior_toward",
      "give", "notice",
      ["actor_qualifier_making_any_such_determination_the_court", "locative_jurisdiction_alt_jurisdictions", "locative_whichm_such_person_wasm_convicted", "manner_certified_mail", "recipient_secretary_of_labor_plus", "recipient_state_county_plus_federal_prosecuting_officials", "recipient_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport828
end cfa51da3d

-- Original draft: clause:sha256:2555f630983d4e6f322e1715b4f142d15a379296dc461c466fa55ca09f8257c0
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cfff83aca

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be deemed", complement := "to have been “convicted” and under the disability of “conviction” from the date of the judgment of the trial court, regardless of whether that judgment remains under appeal", scope := ["(c)", "Definitions For the purpose of this section—", "(1)"], crossRefs := [] }

theorem shardTransport831 :
    readConstitutive rule = ("A person", "shall be deemed", "to have been “convicted” and under the disability of “conviction” from the date of the judgment of the trial court, regardless of whether that judgment remains under appeal", ["(c)", "Definitions For the purpose of this section—", "(1)"], []) := rfl

#print axioms shardTransport831
end cfff83aca

-- Original draft: clause:sha256:3321deaae24bf2cd2314b9df13899e6d2c66bf1e7618c0e6ee4c94d89f8c9ddf
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace c3edbbd21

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_returned", object := "returned", conditions := ["condition_upon_the_final_sustaining_of_thatm_person_s_conviction_on_appeal", "locative_escrow", "purpose_payments_of_those_amounts", "recipient_individual_alt_organization_responsible"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "amounts",
      "be_returned", "returned",
      ["condition_upon_the_final_sustaining_of_thatm_person_s_conviction_on_appeal", "locative_escrow", "purpose_payments_of_those_amounts", "recipient_individual_alt_organization_responsible"], [],
      []) := rfl

#print axioms shardTransport836
end c3edbbd21

-- Original draft: clause:sha256:34d1766aa4aa3dbb5bc6b745efcac09f6e3ce0612187278a738b9c8a7a468996
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace c105d5eb6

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_placed", object := "in_escrow", conditions := ["actor_coordination_hasm_beenm_barred_from_office_alt_other_position", "actor_qualifier_of_person_barred_from_employee_benefit_plan_office_8e843a74", "locative_employee_benefit_plan_asm_a_result_of_a_conviction", "locative_plus_2_hasm_filed_an_appeal_of_thatm_748409f4", "manner_individual_alt_organization_responsible", "manner_virtue_of_such_office_alt_position", "purpose_payment_of_such_salary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "salary",
      "be_placed", "in_escrow",
      ["actor_coordination_hasm_beenm_barred_from_office_alt_other_position", "actor_qualifier_of_person_barred_from_employee_benefit_plan_office_8e843a74", "locative_employee_benefit_plan_asm_a_result_of_a_conviction", "locative_plus_2_hasm_filed_an_appeal_of_thatm_748409f4", "manner_individual_alt_organization_responsible", "manner_virtue_of_such_office_alt_position", "purpose_payment_of_such_salary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport834
end c105d5eb6

-- Original draft: clause:sha256:9ca71f8cab3407d6a4ae63d3474ae9544303609e7c09bad24d5442f4a9aae4e5
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cf50df525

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "none", object := "longer_be_barred", conditions := ["adjunct_assuming_any_position", "adjunct_whichm_such_person_wasm_previously_barred", "condition_upon_final_reversal_of_such_person_s_conviction", "manner_this_statute"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "such_person",
      "none", "longer_be_barred",
      ["adjunct_assuming_any_position", "adjunct_whichm_such_person_wasm_previously_barred", "condition_upon_final_reversal_of_such_person_s_conviction", "manner_this_statute"], [],
      []) := rfl

#print axioms shardTransport837
end cf50df525

-- Original draft: clause:sha256:af2e3c5f3ab833c7c905275bba53ef7f57b4d05932cc9524400e36e8a618a132
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cd3d98791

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_paid", object := "paid", conditions := ["condition_upon_the_final_reversal_of_such_person_s_conviction_on_appeal", "locative_escrow", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "amounts",
      "be_paid", "paid",
      ["condition_upon_the_final_reversal_of_such_person_s_conviction_on_appeal", "locative_escrow", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport835
end cd3d98791

-- Original draft: clause:sha256:b21650de82231c279ab6c22900447395403458fdba2d5553c8bfb1b3a0463fb6
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cdef8e73b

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_alt_partnership", action := "be_precluded", object := "from_acting", conditions := ["adjunct_intention_of_this_section", "adjunct_notice_hearing_plus_determination", "manner_such_court_thatm_such_service_wouldm_be_inconsistent", "object_qualifier_asm_an_administrator_fiduciary_officer_trustee_custodian_counsel_f5983d91", "recipient_any_employee_benefit_plan"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "corporation_alt_partnership",
      "be_precluded", "from_acting",
      ["adjunct_intention_of_this_section", "adjunct_notice_hearing_plus_determination", "manner_such_court_thatm_such_service_wouldm_be_inconsistent", "object_qualifier_asm_an_administrator_fiduciary_officer_trustee_custodian_counsel_f5983d91", "recipient_any_employee_benefit_plan"], ["exception_despite_the_preceding_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport829
end cdef8e73b

-- Original draft: clause:sha256:b71221f242f9f4f904d625eff68731d2c1319a6f4ab4bcefc85f7d58030adbbf
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace c33fc9996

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

def rule : ConstitutiveRule := { preamble := "A period of parole or supervised release", verb := "shall not be considered", complement := "as part of a period of imprisonment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport833 :
    readConstitutive rule = ("A period of parole or supervised release", "shall not be considered", "as part of a period of imprisonment", ["(3)"], []) := rfl

#print axioms shardTransport833
end c33fc9996

-- Original draft: clause:sha256:c3299c6dfcacb019e47cf9cee25e37dc48963faea9f91c9f6b526e531e1b02c2
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace cb11418cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["consultant"], verb := "means", body := "any person who, for compensation, advises, or represents an employee benefit plan or who provides other assistance to such plan, concerning the establishment or operation of such plan", scope := ["(2)"], crossRefs := [] }

theorem shardTransport832 :
    readDefinition rule = (["consultant"], "means", "any person who, for compensation, advises, or represents an employee benefit plan or who provides other assistance to such plan, concerning the establishment or operation of such plan", ["(2)"], []) := rfl

#print axioms shardTransport832
end cb11418cc

-- Original draft: clause:sha256:e9676da8da105af5940be1a0099078e81a89c2f40d376b89b2b32c2f63b9ff38
-- 29 U.S.C. § 1111 (kernel_status=pass)
namespace c162058f3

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_person", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_intentionally_violates_this_section", "purpose_non_more_thanm_five_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "penalty_any_person",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_whomarker_intentionally_violates_this_section", "purpose_non_more_thanm_five_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport830
end c162058f3

-- Registration of usc:us:29:1111 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1111
