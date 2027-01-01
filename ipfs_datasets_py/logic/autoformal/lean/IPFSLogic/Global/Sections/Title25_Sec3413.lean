-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d86fdb82c386a036e6fefaf2cec98bc60865a989ab09be2f4387201167d9a9
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c2c622fc2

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

def rule : CanonicalRule := { modality := "F", actor := "separate_records_plus_audits_non_required_despite_any_other_provision", action := "be_required", object := "required", conditions := ["actor_qualifier_of_law_including_regulations_plus_circulars_of_any_ef969e10", "actor_qualifier_thatm_hasm_in_place_an_approved_plan_under_this_chapter", "manner_original_source_of_the_program", "purpose_whichm_the_funds_werem_initially_authorized_alt_transferred_b", "recipient_allocate_expenditures_among_such_a_program_alt_c", "recipient_audit_expenditures", "recipient_maintain_separate_records_thatm_trace_any_service_alt_4e958b68", "recipient_program", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("F", "separate_records_plus_audits_non_required_despite_any_other_provision",
      "be_required", "required",
      ["actor_qualifier_of_law_including_regulations_plus_circulars_of_any_ef969e10", "actor_qualifier_thatm_hasm_in_place_an_approved_plan_under_this_chapter", "manner_original_source_of_the_program", "purpose_whichm_the_funds_werem_initially_authorized_alt_transferred_b", "recipient_allocate_expenditures_among_such_a_program_alt_c", "recipient_audit_expenditures", "recipient_maintain_separate_records_thatm_trace_any_service_alt_4e958b68", "recipient_program", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1967
end c2c622fc2

-- Original draft: clause:sha256:0642be3ffdf3af56f75b26cdf8f5414cd085a9561efd05fe2302d1532f4c7caa
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c110db42a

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

def rule : ConstitutiveRule := { preamble := "Matching funds Notwithstanding any other provision of law, any funds transferred to an Indian tribe under this chapter", verb := "shall be treated", complement := "as non-Federal funds for purposes of meeting matching requirements under any other Federal law, except those administered by the Department of Labor or the Department of Health and Human Services", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1971 :
    readConstitutive rule = ("Matching funds Notwithstanding any other provision of law, any funds transferred to an Indian tribe under this chapter", "shall be treated", "as non-Federal funds for purposes of meeting matching requirements under any other Federal law, except those administered by the Department of Labor or the Department of Health and Human Services", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1971
end c110db42a

-- Original draft: clause:sha256:203c28a5286223a7ce069fd7baea8ea32d1f378a2e0b5f0d3eba5453436185e8
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace cd84a4a0d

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_1", action := "be_consolidated", object := "reallocated_plus_rebudgeted", conditions := ["locative_approved_plan", "locative_general_a_consolidation_plus_reallocation_of_funds", "manner_indian_tribe", "object_qualifier_asm_specified", "recipient_approved_plan", "recipient_best_meet_the_employment_training_plus_related_needs_00bc8353", "recipient_tribe_pursuant", "scope_a"], exceptions := ["exception_any_other_provision_of_law_all_amounts_transferred"], temporal := [] }

theorem shardTransport1965 :
    readRule rule = ("P", "requirements_1",
      "be_consolidated", "reallocated_plus_rebudgeted",
      ["locative_approved_plan", "locative_general_a_consolidation_plus_reallocation_of_funds", "manner_indian_tribe", "object_qualifier_asm_specified", "recipient_approved_plan", "recipient_best_meet_the_employment_training_plus_related_needs_00bc8353", "recipient_tribe_pursuant", "scope_a"], ["exception_any_other_provision_of_law_all_amounts_transferred"],
      []) := rfl

#print axioms shardTransport1965
end cd84a4a0d

-- Original draft: clause:sha256:29a781d9a22b31cff2e0da0fca0aaf4216b0a2cc721e27a64bea67766a7d0eb4
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c3f4ed282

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

def rule : ConstitutiveRule := { preamble := "Treatment The amount equal to the difference between the amount of the commingled funds and the actual administrative cost of the programs, as described in paragraph (1),", verb := "shall be considered", complement := "to be properly spent for Federal audit purposes if the amount is used to achieve the purposes of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1970 :
    readConstitutive rule = ("Treatment The amount equal to the difference between the amount of the commingled funds and the actual administrative cost of the programs, as described in paragraph (1),", "shall be considered", "to be properly spent for Federal audit purposes if the amount is used to achieve the purposes of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1970
end c3f4ed282

-- Original draft: clause:sha256:3f3dec78f40e4b9cda7bb3eeb3d4f9d69f4740b9a71f9ce21ea65180f8191ed8
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c7e5d40fa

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_use", action := "be_administered", object := "in_such_manner", conditions := ["actor_qualifier_of_funds_the_amounts_used_toward_carry_out_a_plan_approved", "adjunct_activities_authorized_under_the_approved_plan", "cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_ensure_the_amounts_arem_spent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "authorized_use",
      "be_administered", "in_such_manner",
      ["actor_qualifier_of_funds_the_amounts_used_toward_carry_out_a_plan_approved", "adjunct_activities_authorized_under_the_approved_plan", "cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_ensure_the_amounts_arem_spent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1966
end c7e5d40fa

-- Original draft: clause:sha256:485d1cd3071f547e342cf77e8ab57ee7567f9590f03648186888c8d173c02c44
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c0574557d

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

def rule : CanonicalRule := { modality := "O", actor := "indirect_costs_despite_any_other_provision", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_law_an_indian_tribe", "cross_reference_this_chapter", "manner_indian_tribe_asm_a_result_of_the_transfer_of_funds", "recipient_indian_tribe", "recipient_recover_100_percent_of_any_indirect_costs_incurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "indirect_costs_despite_any_other_provision",
      "be_entitled", "entitled",
      ["actor_qualifier_of_law_an_indian_tribe", "cross_reference_this_chapter", "manner_indian_tribe_asm_a_result_of_the_transfer_of_funds", "recipient_indian_tribe", "recipient_recover_100_percent_of_any_indirect_costs_incurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1969
end c0574557d

-- Original draft: clause:sha256:9f524a6cb83b808f48dc356fafda51ebd2b99fa052c4a6e3aa1e7d69dd8b0c99
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c127dcb89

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

def rule : ConstitutiveRule := { preamble := "Interest or other income (1) In general An Indian tribe", verb := "shall be entitled", complement := "to retain interest earned on any funds transferred to the tribe under an approved plan and such interest shall not diminish the amount of funds the Indian tribe is authorized to receive under the plan in the year the interest is earned or in any subsequent fiscal year", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1973 :
    readConstitutive rule = ("Interest or other income (1) In general An Indian tribe", "shall be entitled", "to retain interest earned on any funds transferred to the tribe under an approved plan and such interest shall not diminish the amount of funds the Indian tribe is authorized to receive under the plan in the year the interest is earned or in any subsequent fiscal year", ["(g)"], []) := rfl

#print axioms shardTransport1973
end c127dcb89

-- Original draft: clause:sha256:c60a8c67f7717d37545b53e319dd07bfde1cc441a51bad034731d7fd9347b427
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c5cb4ea64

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

def rule : CanonicalRule := { modality := "O", actor := "prudent_investment_funds_transferred_under_a_plan", action := "be", object := "managed_in_accordance_with_the_prudent_investment_standard", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "prudent_investment_funds_transferred_under_a_plan",
      "be", "managed_in_accordance_with_the_prudent_investment_standard",
      [], [],
      []) := rfl

#print axioms shardTransport1974
end c5cb4ea64

-- Original draft: clause:sha256:d171700ef5aef5b3b351173b4b96713698650437b181980724fecb1eb0bdf8c2
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c69a7fba4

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

def rule : ConstitutiveRule := { preamble := "Claims The following provisions of law", verb := "shall apply", complement := "to plans approved under this chapter: (1) Section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( ; [ note])", scope := ["(f)"], crossRefs := ["section 314", "this chapter"] }

theorem shardTransport1972 :
    readConstitutive rule = ("Claims The following provisions of law", "shall apply", "to plans approved under this chapter: (1) Section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( ; [ note])", ["(f)"], ["section 314", "this chapter"]) := rfl

#print axioms shardTransport1972
end c69a7fba4

-- Original draft: clause:sha256:edcffc21f1268401edf8f85a6ce84f09ea8297c374e6946fb28e98da3d8b956c
-- 25 U.S.C. § 3413 (kernel_status=pass)
namespace c06ba564e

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

def rule : CanonicalRule := { modality := "F", actor := "additional_documentation_the_indian_tribe", action := "be_required", object := "required", conditions := ["object_qualifier_asm_a_condition_of_receiving_alt_expending_the_funds", "object_qualifier_of_the_approved_plan", "recipient_provide_any_additional_justification_alt_documentation_of_the_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("F", "additional_documentation_the_indian_tribe",
      "be_required", "required",
      ["object_qualifier_asm_a_condition_of_receiving_alt_expending_the_funds", "object_qualifier_of_the_approved_plan", "recipient_provide_any_additional_justification_alt_documentation_of_the_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1968
end c06ba564e

-- Registration of usc:us:25:3413 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3413
