-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cabb63a5aa1ec78c07c6230124c40586f4cbb4c6f4cbd46f51c06dc10cb02da
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cd02def05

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

def rule : CanonicalRule := { modality := "O", actor := "initial_board_the_secretary", action := "establish", object := "initial_board", conditions := ["adjunct_among_nominations_solicited", "manner_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7410 :
    readRule rule = ("O", "initial_board_the_secretary",
      "establish", "initial_board",
      ["adjunct_among_nominations_solicited", "manner_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7410
end cd02def05

-- Original draft: clause:sha256:1f6f9b4ba1d29e1121a4d892aa7db8a69a5d7573f699c915f4d88b5b94a087c8
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ce25da36b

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process", action := "give", object := "reasonable_publicity", conditions := ["locative_being_nominated", "purpose_board_membership", "purpose_members_a_publicity_the_board", "purpose_nomination_of_persons_interested", "recipient_industry", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7404 :
    readRule rule = ("O", "selection_process",
      "give", "reasonable_publicity",
      ["locative_being_nominated", "purpose_board_membership", "purpose_members_a_publicity_the_board", "purpose_nomination_of_persons_interested", "recipient_industry", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7404
end ce25da36b

-- Original draft: clause:sha256:21b1015fc414599d7b19752c83e7925d816d69573bf6300d96fb8d8b382d4955
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cee583b8b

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_made", object := "in_accordance_with_paragraph_3", conditions := ["actor_qualifier_described_in_subparagraphs_d_plus_e_of_paragraph_3", "purpose_those_members_of_the_initial_board"], exceptions := [], temporal := [] }

theorem shardTransport7412 :
    readRule rule = ("O", "nominations",
      "be_made", "in_accordance_with_paragraph_3",
      ["actor_qualifier_described_in_subparagraphs_d_plus_e_of_paragraph_3", "purpose_those_members_of_the_initial_board"], [],
      []) := rfl

#print axioms shardTransport7412
end cee583b8b

-- Original draft: clause:sha256:22285cd6ee4d80a8b50118307f3468613fe29a65788fd78aefbeb844a519face
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c06cdb461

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

def rule : CanonicalRule := { modality := "O", actor := "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward", action := "be_paid", object := "paid", conditions := ["adjunct_assessments_collected_under_alt_funds_borrowed_pursuant", "locative_paragraph_3", "manner_board", "recipient_paragraph_5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7419 :
    readRule rule = ("O", "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward",
      "be_paid", "paid",
      ["adjunct_assessments_collected_under_alt_funds_borrowed_pursuant", "locative_paragraph_3", "manner_board", "recipient_paragraph_5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7419
end c06cdb461

-- Original draft: clause:sha256:307233ec07227dc28c747363bcccd4253c9532c256d7ba546f758483bdb533b8
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c706f1c33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "functions_of_the_board", conditions := ["cross_reference_this_subsection", "scope_for_the_purpose_of_obtaining_nominations_for_the_723d436c"], exceptions := [], temporal := [] }

theorem shardTransport7411 :
    readRule rule = ("O", "secretary",
      "perform", "functions_of_the_board",
      ["cross_reference_this_subsection", "scope_for_the_purpose_of_obtaining_nominations_for_the_723d436c"], [],
      []) := rfl

#print axioms shardTransport7411
end c706f1c33

-- Original draft: clause:sha256:3538311d33d605bbf7f1a09c169c39f464b416b06ddcf086587355827a5f719d
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ccc82977b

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

def rule : CanonicalRule := { modality := "O", actor := "time_requirement_the_records_required", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_applicability_of_such_records", "purpose_2_years_beyond_the_fiscal_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "time_requirement_the_records_required",
      "be_maintained", "maintained",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_applicability_of_such_records", "purpose_2_years_beyond_the_fiscal_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7425
end ccc82977b

-- Original draft: clause:sha256:3dbceea9ae523107ac3f344ed965395555a36678c4b58a3afefa6ca3003c7c96
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c957dc771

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

def rule : CanonicalRule := { modality := "O", actor := "service_toward_entire_industry_the_board", action := "carry", object := "out_programs_plus_projects", conditions := ["locative_all_parts_of_the_united_states_plus_only_generically_promote_pecans", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_pecan_industry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7395 :
    readRule rule = ("O", "service_toward_entire_industry_the_board",
      "carry", "out_programs_plus_projects",
      ["locative_all_parts_of_the_united_states_plus_only_generically_promote_pecans", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_pecan_industry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7395
end c957dc771

-- Original draft: clause:sha256:460571febafcfffaa2103d7a1f5f86445c0ec15dbce5b6d4068da497834ffe53
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cd4752aa1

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure_information_referred_toward", action := "be_disclosed", object := "disclosed", conditions := ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_a66da571d1b4", "locative_4aedf88cf1a3", "locative_562d66372916", "recipient_71b51e3a69d6", "recipient_a66637573c36", "recipient_f01cbeb3167a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7426 :
    readRule rule = ("P", "disclosure_information_referred_toward",
      "be_disclosed", "disclosed",
      ["adjunct_bd9c5f787c4e", "condition_08c9f77c02e6", "condition_a66da571d1b4", "locative_4aedf88cf1a3", "locative_562d66372916", "recipient_71b51e3a69d6", "recipient_a66637573c36", "recipient_f01cbeb3167a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7426
end cd4752aa1

-- Original draft: clause:sha256:4989b0604133ce61f741d8ac01f8a604cd468de71677ff3590a85c65c2fd73ad
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c15364497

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

def rule : CanonicalRule := { modality := "O", actor := "importer_representative_the_importer_representative_on_the_board_referred_toward", action := "be_an", object := "individual", conditions := ["locative_paragraph_3_d", "locative_united_states", "object_qualifier_whomarker_imports_pecans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7399 :
    readRule rule = ("O", "importer_representative_the_importer_representative_on_the_board_referred_toward",
      "be_an", "individual",
      ["locative_paragraph_3_d", "locative_united_states", "object_qualifier_whomarker_imports_pecans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7399
end c15364497

-- Original draft: clause:sha256:4a0fa09a91f194c2772d2afc3dd5ad44d8cb08bae5765790a2ced5159e7982a0
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ce85a8c82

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

def rule : CanonicalRule := { modality := "O", actor := "certification_exceptm", action := "be_certified", object := "certified", conditions := ["actor_qualifier_made_under_subparagraph_c_plus_subsections_b_3_11a3a6b9", "locative_paragraph_9", "manner_board_plus", "manner_board_plus_approved", "manner_secretary_preceding_the_commencement_of_the_term_of_office", "object_qualifier_submitted", "purpose_board_membership_asm_established", "purpose_establishment_of_the_initial_board_the_nominations", "recipient_secretary_none_later_thanm_maym_1_alt_such_other_date_recommended", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7407 :
    readRule rule = ("O", "certification_exceptm",
      "be_certified", "certified",
      ["actor_qualifier_made_under_subparagraph_c_plus_subsections_b_3_11a3a6b9", "locative_paragraph_9", "manner_board_plus", "manner_board_plus_approved", "manner_secretary_preceding_the_commencement_of_the_term_of_office", "object_qualifier_submitted", "purpose_board_membership_asm_established", "purpose_establishment_of_the_initial_board_the_nominations", "recipient_secretary_none_later_thanm_maym_1_alt_such_other_date_recommended", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7407
end ce85a8c82

-- Original draft: clause:sha256:5045c66c3d172a655d0eb9b486047c04899487b2f8ce54d0e0cf5eecb73e55a0
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c897dec49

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_nominate_cond_growers_plus_shellers_fail_toward_nominate_individuals", action := "appoint", object := "members", conditions := ["adjunct_basis_provided", "condition_growers_plus_shellers_fail_toward_nominate_individuals_for_appointment", "locative_plan", "purpose_appointment_the_secretary", "purpose_for", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7413 :
    readRule rule = ("P", "failure_toward_nominate_cond_growers_plus_shellers_fail_toward_nominate_individuals",
      "appoint", "members",
      ["adjunct_basis_provided", "condition_growers_plus_shellers_fail_toward_nominate_individuals_for_appointment", "locative_plan", "purpose_appointment_the_secretary", "purpose_for", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7413
end c897dec49

-- Original draft: clause:sha256:5ac5f9eb488e6b327fcb7b96220cc98b938be085b7edf56f85ec80db8fc83e52
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c2b828c07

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_board", action := "cause", object := "its_books_plus_records", conditions := ["manner_a66796907f67", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("O", "audits_the_board",
      "cause", "its_books_plus_records",
      ["manner_a66796907f67", "recipient_4972403e30cf", "recipient_733169000603", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7424
end c2b828c07

-- Original draft: clause:sha256:5e6f585c6251edee30270132a2dd1b9960aed74a53954adcff3a43ef398a2a6e
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c4f97a7f5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_spending_effective_on_the_date", action := "spend", object := "in_excess_of_20_percent_of_the_assessments_collected_under", conditions := ["actor_qualifier_thatm_ism_3_years_later_the_date_of_bb0c6dc0", "purpose_administration_of_the_board", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("F", "limitation_on_spending_effective_on_the_date",
      "spend", "in_excess_of_20_percent_of_the_assessments_collected_under",
      ["actor_qualifier_thatm_ism_3_years_later_the_date_of_bb0c6dc0", "purpose_administration_of_the_board", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7421
end c4f97a7f5

-- Original draft: clause:sha256:5f1b14eb4817d367495e859121a434204fd4c0d6b430ba3f02bca29e2422a4c0
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c3affcc98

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

def rule : CanonicalRule := { modality := "O", actor := "additional_nominees", action := "be_submitted", object := "submitted", conditions := ["condition_cond_there_arem_insufficient_nominees_from_whichm_toward_ba5961e6", "locative_same_manner", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7409 :
    readRule rule = ("O", "additional_nominees",
      "be_submitted", "submitted",
      ["condition_cond_there_arem_insufficient_nominees_from_whichm_toward_ba5961e6", "locative_same_manner", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport7409
end c3affcc98

-- Original draft: clause:sha256:62595c7e799588289b5b5594fb9a17031102f6dfef4d409fef4779f985ecd436
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c1f53db96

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

def rule : ConstitutiveRule := { preamble := "Withholding information Nothing in this chapter", verb := "shall be construed", complement := "to authorize the withholding of information from Congress", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport7428 :
    readConstitutive rule = ("Withholding information Nothing in this chapter", "shall be construed", "to authorize the withholding of information from Congress", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport7428
end c1f53db96

-- Original draft: clause:sha256:67f1a9fba4f86d6a216630bae30ee5e23f2125069d4f6af285ca4466ee39ba76
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cf050c127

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_the_plan", action := "require", object := "board_prior", conditions := ["cross_reference_4f6f979480ca", "locative_3ba88c11c3a2", "purpose_18260f05afc4", "recipient_2f5372497a04", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_beginning_of_such_fiscal_year"] }

theorem shardTransport7417 :
    readRule rule = ("O", "budgets_the_plan",
      "require", "board_prior",
      ["cross_reference_4f6f979480ca", "locative_3ba88c11c3a2", "purpose_18260f05afc4", "recipient_2f5372497a04", "recipient_7b70e10b5c20", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      ["after_the_beginning_of_such_fiscal_year"]) := rfl

#print axioms shardTransport7417
end cf050c127

-- Original draft: clause:sha256:686613cd7f5bbcc1a3422c3c5c67702216b3101d95634871f02b016edee0e374
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ca614518b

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "havem", object := "one_vote", conditions := ["actor_qualifier_e1a0cdfcfeaf", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7406 :
    readRule rule = ("O", "selection",
      "havem", "one_vote",
      ["actor_qualifier_e1a0cdfcfeaf", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7406
end ca614518b

-- Original draft: clause:sha256:697040a8cc420b481bb57840e5aa58d2457e28d53fd561651b029b9893bb04f8
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c5c432537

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_83978a9f47ea", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport7414 :
    readRule rule = ("O", "termination",
      "continue", "toward_serve",
      ["actor_qualifier_83978a9f47ea", "manner_ed53ddd6bfaa", "scope_79398e2d8cad"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport7414
end c5c432537

-- Original draft: clause:sha256:73861742306516eae0dcc1a09cd1d821e186b49a5e14133202ab161926dc1454
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cd49cd5f5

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_a_exception_exceptm_asm_provided_in_this_chapter_information_obtained", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_information_a_exception_exceptm_asm_provided_in_this_chapter_information_obtained", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7427
end cd49cd5f5

-- Original draft: clause:sha256:75094963884b61cdef3b936da85b76ba43a765efdf7f4f5eb1e3f53f22c813c2
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c5684d924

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

def rule : CanonicalRule := { modality := "O", actor := "pecan_marketing_board_1_establishment_the_plan", action := "establish", object := "pecan_marketing_board", conditions := ["locative_in", "recipient_carry_out_the_program_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7394 :
    readRule rule = ("O", "pecan_marketing_board_1_establishment_the_plan",
      "establish", "pecan_marketing_board",
      ["locative_in", "recipient_carry_out_the_program_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7394
end c5684d924

-- Original draft: clause:sha256:841fe3f1c4e3e9d1e849b48e730b651ab352504a4f20ff92b5a1c7350a0edc6c
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ce2d14679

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any such contract or agreement", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a program or project together with a budget or budgets that shall show estimated costs to be incurred for such program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7422 :
    readEnumerated rule = ("Requirements Any such contract or agreement", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a program or project together with a budget or budgets that shall show estimated costs to be incurred for such program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of its transactions, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport7422
end ce2d14679

-- Original draft: clause:sha256:864d2eca54c2be8e041952e86c7aa4b769c39f5284ca9f3e4fcf4516e5568967
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cb88a4199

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

def rule : CanonicalRule := { modality := "P", actor := "incurring_expenses_the_board", action := "incur", object := "such_expenses", conditions := ["manner_department", "manner_secretary_including_any_implementation_administrative_plus_referendum_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_programs_alt_projects_of_research_promotion_consumer_information_5f18f3bc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7418 :
    readRule rule = ("P", "incurring_expenses_the_board",
      "incur", "such_expenses",
      ["manner_department", "manner_secretary_including_any_implementation_administrative_plus_referendum_costs_incurred", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_programs_alt_projects_of_research_promotion_consumer_information_5f18f3bc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7418
end cb88a4199

-- Original draft: clause:sha256:8ae32053ce49cf06efdc756eb1916c020fb457901714eea18c79a370b7285d10
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ca0903e04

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_state_residence_there", action := "be_none", object := "more_thanm_one_member", conditions := ["adjunct_1549ef11ec50", "adjunct_cec788ac7805", "locative_582967534d0f", "locative_e8e5591b90b5", "scope_8d8feaf7780d"], exceptions := ["exception_37f74c07c321"], temporal := [] }

theorem shardTransport7402 :
    readRule rule = ("O", "limitation_on_state_residence_there",
      "be_none", "more_thanm_one_member",
      ["adjunct_1549ef11ec50", "adjunct_cec788ac7805", "locative_582967534d0f", "locative_e8e5591b90b5", "scope_8d8feaf7780d"], ["exception_37f74c07c321"],
      []) := rfl

#print axioms shardTransport7402
end ca0903e04

-- Original draft: clause:sha256:9988497cf20c9b2f3933c97ab79e30d2929f36f53fc4a3729ae90f42d029f2b7
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c49374e52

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

def rule : CanonicalRule := { modality := "O", actor := "lack", action := "determine", object := "manner_of_submission_of_nominations", conditions := ["actor_qualifier_318e71197def", "actor_qualifier_b45946886a2e", "condition_cfa344698099", "purpose_7aa5a9ae3de2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7415 :
    readRule rule = ("O", "lack",
      "determine", "manner_of_submission_of_nominations",
      ["actor_qualifier_318e71197def", "actor_qualifier_b45946886a2e", "condition_cfa344698099", "purpose_7aa5a9ae3de2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7415
end c49374e52

-- Original draft: clause:sha256:a693f505db74bf418b73fa9358580612bb95d728fb48460c3307b9a071843f91
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c3304efe6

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_plan", action := "contain", object := "such_terms_plus_conditions_non_inconsistent", conditions := ["adjunct_this_chapter_asm_determined_necessary", "discourse_also", "manner_secretary", "recipient_effectuate_this_chapter", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("O", "other_terms_plus_conditions_the_plan",
      "contain", "such_terms_plus_conditions_non_inconsistent",
      ["adjunct_this_chapter_asm_determined_necessary", "discourse_also", "manner_secretary", "recipient_effectuate_this_chapter", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7429
end c3304efe6

-- Original draft: clause:sha256:b0f1f7f26bf2ec28a61ba0e59f91a5552e75cbb3765e73cac32a76c230958f11
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c8c399f04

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

def rule : CanonicalRule := { modality := "F", actor := "program_alt_project", action := "be_implemented", object := "prior", conditions := ["manner_secretary", "recipient_its_approval"], exceptions := [], temporal := [] }

theorem shardTransport7416 :
    readRule rule = ("F", "program_alt_project",
      "be_implemented", "prior",
      ["manner_secretary", "recipient_its_approval"], [],
      []) := rfl

#print axioms shardTransport7416
end c8c399f04

-- Original draft: clause:sha256:b57254bf0cf36d6703ae4693511e254b313ab4c7dfe9ac3df5856981b6ee1c3d
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c586b3c37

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

def rule : CanonicalRule := { modality := "O", actor := "first_handler_representative_the_first_handler_representative_on_the_board_referred_toward", action := "be_selected", object := "from_among_first_handlers_whose_place_of_residence", conditions := ["locative_district", "locative_paragraph_3_c", "object_qualifier_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7398 :
    readRule rule = ("O", "first_handler_representative_the_first_handler_representative_on_the_board_referred_toward",
      "be_selected", "from_among_first_handlers_whose_place_of_residence",
      ["locative_district", "locative_paragraph_3_c", "object_qualifier_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7398
end c586b3c37

-- Original draft: clause:sha256:bb3a88992058fba2e2fa06e31107a8109cce2de11038a77aaca631a80dbd8d2f
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c1998f573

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

def rule : CanonicalRule := { modality := "O", actor := "alternate", action := "havem", object := "alternate", conditions := ["adjunct_51bc4958d8a4", "purpose_4fc51f9b8901", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "alternate",
      "havem", "alternate",
      ["adjunct_51bc4958d8a4", "purpose_4fc51f9b8901", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7401
end c1998f573

-- Original draft: clause:sha256:c22bc89fcfe172045e42d42f68078c7acbe66f9bd5f4e8c65f54343a17bd52fc
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ce1188cfc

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

def rule : EnumeratedObligationRule := { preamble := "Board membership The Board", verb := "shall consist of 15 members, including", items := ["(A) 8 members who are growers", "(B) 4 members who are shellers", "(C) one member who is a first handler and who derives over 50 percent of the member’s gross income from buying and selling pecans", "(D) one member who is an importer of pecans into the United States, nominated by the Board", "(E) one member representing the general public, nominated by the Board", "(F) at the option of the Board, a consultant or advisor representing the views of pecan producers in a country other than the United States who may be chosen to attend Board functions as a nonvoting member"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7396 :
    readEnumerated rule = ("Board membership The Board", "shall consist of 15 members, including", ["(A) 8 members who are growers", "(B) 4 members who are shellers", "(C) one member who is a first handler and who derives over 50 percent of the member’s gross income from buying and selling pecans", "(D) one member who is an importer of pecans into the United States, nominated by the Board", "(E) one member representing the general public, nominated by the Board", "(F) at the option of the Board, a consultant or advisor representing the views of pecan producers in a country other than the United States who may be chosen to attend Board functions as a nonvoting member"], ["(3)"], []) := rfl

#print axioms shardTransport7396
end ce1188cfc

-- Original draft: clause:sha256:cb186a19a1dfdd29129b7a7dd44e445ce0bb12abf981d7c72553931ffc1a1b19
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cf59e58e5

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The plan", verb := "shall require the Board to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport7423 :
    readEnumerated rule = ("Books and records of Board (1) In general The plan", "shall require the Board to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], ["(f)"], []) := rfl

#print axioms shardTransport7423
end cf59e58e5

-- Original draft: clause:sha256:cf7af81ef990cab125bbf742275a7a3a9867c82e9863c169512f28336e2452f6
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c070a3cf9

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

def rule : CanonicalRule := { modality := "O", actor := "growers", action := "be_eligible", object := "eligible", conditions := ["adjunct_board", "purpose_nomination_of_the_first_handler_members", "recipient_vote"], exceptions := [], temporal := [] }

theorem shardTransport7405 :
    readRule rule = ("O", "growers",
      "be_eligible", "eligible",
      ["adjunct_board", "purpose_nomination_of_the_first_handler_members", "recipient_vote"], [],
      []) := rfl

#print axioms shardTransport7405
end c070a3cf9

-- Original draft: clause:sha256:d4447bd4d116936375e57fc3b8e4d2c34399cc97c932512052df62d047736d59
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c659fd63e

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

def rule : CanonicalRule := { modality := "P", actor := "rejection", action := "reject", object := "any_nominee", conditions := ["actor_qualifier_of_nominees_the_secretary", "object_qualifier_submitted_under_subparagraph_d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7408 :
    readRule rule = ("P", "rejection",
      "reject", "any_nominee",
      ["actor_qualifier_of_nominees_the_secretary", "object_qualifier_submitted_under_subparagraph_d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7408
end c659fd63e

-- Original draft: clause:sha256:d5cacdd43bab3bdd8cfe1d99faf9e85a659399bc77b1eb14a64489d56df2844d
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c5be02d15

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

def rule : EnumeratedObligationRule := { preamble := "Modifying Board membership In accordance with regulations approved by the Secretary, at least once each 3 years and not more than once each 2 years, the Board", verb := "shall", items := ["(A) review the geographic distribution of pecan production throughout the United States", "(B) if warranted, recommend to the Secretary that the Secretary reapportion a district in order to reflect the geographic distribution of pecan production"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport7403 :
    readEnumerated rule = ("Modifying Board membership In accordance with regulations approved by the Secretary, at least once each 3 years and not more than once each 2 years, the Board", "shall", ["(A) review the geographic distribution of pecan production throughout the United States", "(B) if warranted, recommend to the Secretary that the Secretary reapportion a district in order to reflect the geographic distribution of pecan production"], ["(7)"], []) := rfl

#print axioms shardTransport7403
end c5be02d15

-- Original draft: clause:sha256:d6f94be1c5709d8de42130876fa7c21ca22f98d3ba9910cf9be198e271232f65
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace c5287e36e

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_from", object := "district", conditions := ["actor_qualifier_f271d266f27d", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7397 :
    readRule rule = ("O", "representation",
      "be_from", "district",
      ["actor_qualifier_f271d266f27d", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7397
end c5287e36e

-- Original draft: clause:sha256:e52305809b7e52b9671daa775a36d21b3580546467158b1f5d0f4a5635e761f4
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace cdfd5d1a1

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_borrow", action := "havem", object := "authority", conditions := ["locative_order", "locative_paragraph_3_the_board", "manner_secretary", "purpose_capital_outlays_plus_startup_costs", "recipient_borrow_funds_asm_approved", "recipient_meet_the_expenses_referred", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("O", "authority_toward_borrow",
      "havem", "authority",
      ["locative_order", "locative_paragraph_3_the_board", "manner_secretary", "purpose_capital_outlays_plus_startup_costs", "recipient_borrow_funds_asm_approved", "recipient_meet_the_expenses_referred", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7420
end cdfd5d1a1

-- Original draft: clause:sha256:e9656c0645796cbb802d223c81e87dbaa9e5da311d5567f38c75865cd22f4c9f
-- 7 U.S.C. § 6005 (kernel_status=pass)
namespace ce3f6542d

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

def rule : CanonicalRule := { modality := "F", actor := "public_representative_the_public_representative_on_the_board_referred_toward", action := "be_a", object := "grower_grower_sheller_sheller_first_handler_alt_importer", conditions := ["locative_paragraph_3_e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("F", "public_representative_the_public_representative_on_the_board_referred_toward",
      "be_a", "grower_grower_sheller_sheller_first_handler_alt_importer",
      ["locative_paragraph_3_e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7400
end ce3f6542d

-- Registration of usc:us:7:6005 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6005
