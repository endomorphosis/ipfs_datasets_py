-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec179B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030332dbfc1d0923b7f04567f0308497d2b7ccbb00b68defd4cfda03ce1b4d9e
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c2bcae157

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

def rule : ConstitutiveRule := { preamble := "Coordination with other provisions Section 280B", verb := "shall not apply", complement := "to amounts which are treated as expenses under this section", scope := ["(d)"], crossRefs := ["section 280b", "this section"] }

theorem shardTransport1922 :
    readConstitutive rule = ("Coordination with other provisions Section 280B", "shall not apply", "to amounts which are treated as expenses under this section", ["(d)"], ["section 280b", "this section"]) := rfl

#print axioms shardTransport1922
end c2bcae157

-- Original draft: clause:sha256:0f3500cfcb7b6dba0534f2cf80aaa7bd90e06438d31e20f3cede9bcbf7a37233
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c0a32f6a3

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

def rule : CanonicalRule := { modality := "O", actor := "such_allocation", action := "be_equal", object := "equal", conditions := ["basis_person_s_ownership_interest", "locative_taxpayer", "object_qualifier_of_the_total_amount_allocated_determined", "recipient_person_s_ratable_share"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "such_allocation",
      "be_equal", "equal",
      ["basis_person_s_ownership_interest", "locative_taxpayer", "object_qualifier_of_the_total_amount_allocated_determined", "recipient_person_s_ratable_share"], [],
      []) := rfl

#print axioms shardTransport1924
end c0a32f6a3

-- Original draft: clause:sha256:1391062ee09935b7991a3dbe5eb6b1c2f729af9dd57fdeccf64f4d24004db6de
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c789c7eac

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["actor_qualifier_of_deduction_in_the_case_of_a_small_d64a889e", "actor_qualifier_whichm_elects_the_application_of_this_section_there", "locative_section_45h_c_2_whichm_arem_paid_alt_incurred", "manner_taxpayer", "recipient_75_percent_of_qualified_costs_asm_defined", "recipient_capital_account", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_plus_whichm_arem_properly_chargeable"] }

theorem shardTransport1918 :
    readRule rule = ("O", "allowance",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["actor_qualifier_of_deduction_in_the_case_of_a_small_d64a889e", "actor_qualifier_whichm_elects_the_application_of_this_section_there", "locative_section_45h_c_2_whichm_arem_paid_alt_incurred", "manner_taxpayer", "recipient_75_percent_of_qualified_costs_asm_defined", "recipient_capital_account", "scope_a"], [],
      ["during_the_taxable_year_plus_whichm_arem_properly_chargeable"]) := rfl

#print axioms shardTransport1918
end c789c7eac

-- Original draft: clause:sha256:1c126ffa6aee10436c4d42d33e0e5761d075c79346b2a077acde6f9b12127631
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c00833e0c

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

def rule : CanonicalRule := { modality := "F", actor := "taxable_income", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_the_refiner", "cross_reference_section_1382", "manner_reason_of_any_amount", "recipient_whichm_the_preceding_sentence_applies"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "taxable_income",
      "be_reduced", "reduced",
      ["actor_qualifier_of_the_refiner", "cross_reference_section_1382", "manner_reason_of_any_amount", "recipient_whichm_the_preceding_sentence_applies"], [],
      []) := rfl

#print axioms shardTransport1925
end c00833e0c

-- Original draft: clause:sha256:b20a49d3d3b7841f936f0a3c5ec500e2ee67ecaa299d21e9ae262f1ca3faa985
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c6919e5e1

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

def rule : ConstitutiveRule := { preamble := "Ordinary income recapture For purposes of section 1245, the amount of the deduction allowable under subsection (a) with respect to any property which is of a character subject to the allowance for depreciation", verb := "shall be treated", complement := "as a deduction allowed for depreciation under section 167", scope := ["(2)"], crossRefs := ["section 1245", "section 167"] }

theorem shardTransport1921 :
    readConstitutive rule = ("Ordinary income recapture For purposes of section 1245, the amount of the deduction allowable under subsection (a) with respect to any property which is of a character subject to the allowance for depreciation", "shall be treated", "as a deduction allowed for depreciation under section 167", ["(2)"], ["section 1245", "section 167"]) := rfl

#print axioms shardTransport1921
end c6919e5e1

-- Original draft: clause:sha256:b559f0d4fa0006a523894bcb685aeb104dc53bb31180c373a4310ed30371f75c
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace cd7487b5d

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_allocate_deduction_toward_cooperative_owner_1", action := "elect", object := "toward_allocate_all_alt_a_portion_of_the_deduction_allowable", conditions := ["actor_coordination_3a9a1cc6d0b8", "actor_qualifier_1a3fe4819018", "condition_42d6420a4c72", "condition_d1c69df061d2", "cross_reference_d0e888cfe34e", "locative_ad192cfe5c77", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "recipient_7ec09208114c", "recipient_ebf6bb1bc62d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "election_toward_allocate_deduction_toward_cooperative_owner_1",
      "elect", "toward_allocate_all_alt_a_portion_of_the_deduction_allowable",
      ["actor_coordination_3a9a1cc6d0b8", "actor_qualifier_1a3fe4819018", "condition_42d6420a4c72", "condition_d1c69df061d2", "cross_reference_d0e888cfe34e", "locative_ad192cfe5c77", "locative_e59d5d89c0ad", "recipient_663ea1bfffe5", "recipient_7ec09208114c", "recipient_ebf6bb1bc62d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1923
end cd7487b5d

-- Original draft: clause:sha256:c171a8364b1c599d5ba46d0cb69baa1b93e439e8793b97311dd12d653802ff73
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c4cb1876a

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_percentage", action := "be_reduced", object := "non_below_zero", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_average_daily_domestic_refinery_runs", "adjunct_december_31_2002", "condition_small_business_refiner", "locative_excess_of_155_000_barrels_the_number_of_percentage_points", "manner_product_of_such_number", "purpose_1_year_period_ending", "recipient_50_000_barrels", "scope_b"], exceptions := [], temporal := ["before_the_application_of_this_subsection_plus_the_ratio_of_such_excess"] }

theorem shardTransport1919 :
    readRule rule = ("O", "reduced_percentage",
      "be_reduced", "non_below_zero",
      ["actor_qualifier_described_in_subsection_a", "adjunct_average_daily_domestic_refinery_runs", "adjunct_december_31_2002", "condition_small_business_refiner", "locative_excess_of_155_000_barrels_the_number_of_percentage_points", "manner_product_of_such_number", "purpose_1_year_period_ending", "recipient_50_000_barrels", "scope_b"], [],
      ["before_the_application_of_this_subsection_plus_the_ratio_of_such_excess"]) := rfl

#print axioms shardTransport1919
end c4cb1876a

-- Original draft: clause:sha256:cb0c78d5f45426e1a06b85daa11a69a8bcb9ede779d0c46de6dca4fc78f1904d
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace c2f64a94e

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

def rule : CanonicalRule := { modality := "O", actor := "basis_reduction_1", action := "be_reduced", object := "reduced", conditions := ["cross_reference_a", "locative_account", "locative_general", "manner_portion_of_the_cost_of_such_property_taken", "purpose_purposes_of_this_title_the_basis_of_any_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "basis_reduction_1",
      "be_reduced", "reduced",
      ["cross_reference_a", "locative_account", "locative_general", "manner_portion_of_the_cost_of_such_property_taken", "purpose_purposes_of_this_title_the_basis_of_any_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1920
end c2f64a94e

-- Original draft: clause:sha256:d0e15ffad0f2eed4818b8d4079826214c34625d32bb210481bb49b38df76628e
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace ce7aaf49c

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_provided", object := "prior_the_date", conditions := ["adjunct_whichm_the_return_described", "locative_paragraph_2_ism_due"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "such_notice",
      "be_provided", "prior_the_date",
      ["adjunct_whichm_the_return_described", "locative_paragraph_2_ism_due"], [],
      []) := rfl

#print axioms shardTransport1929
end ce7aaf49c

-- Original draft: clause:sha256:d51750ffd4e3498ae0fb8e7695281e273fb55f7089fa20491cf7f30ad2f1a80c
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace cc72b4929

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_effect", action := "be_made", object := "on_a_timely", conditions := ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "form_plus_effect",
      "be_made", "on_a_timely",
      ["actor_qualifier_of_election_an_election", "actor_qualifier_under_paragraph_1_for_any_taxable_year", "object_qualifier_filed_return", "purpose_such_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1926
end cc72b4929

-- Original draft: clause:sha256:d5c1256532875dabd38e3264111c0c6291009bdf822059f94eb5395521e35837
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace ceadfca39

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_toward_owners_cond_any_portion", action := "provide", object := "any_owner_receiving_an_allocation_written_notice", conditions := ["actor_qualifier_of_the_deduction_available", "condition_any_portion_of_the_deduction_available_under_subsection_91b0b625", "cross_reference_a_ism_allocated", "object_qualifier_of_the_amount_of_the_allocation", "recipient_owners_under_paragraph_1_the_cooperative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "written_notice_toward_owners_cond_any_portion",
      "provide", "any_owner_receiving_an_allocation_written_notice",
      ["actor_qualifier_of_the_deduction_available", "condition_any_portion_of_the_deduction_available_under_subsection_91b0b625", "cross_reference_a_ism_allocated", "object_qualifier_of_the_amount_of_the_allocation", "recipient_owners_under_paragraph_1_the_cooperative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1928
end ceadfca39

-- Original draft: clause:sha256:e5e8c2743853f72e335db645faa650dd192529ceffa12b802aefc89d4dea30b5
-- 26 U.S.C. § 179B (kernel_status=pass)
namespace cfbae0637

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

def rule : CanonicalRule := { modality := "O", actor := "such_election_once_made", action := "be_irrevocable", object := "irrevocable", conditions := ["purpose_such_taxable_year"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "such_election_once_made",
      "be_irrevocable", "irrevocable",
      ["purpose_such_taxable_year"], [],
      []) := rfl

#print axioms shardTransport1927
end cfbae0637

-- Registration of usc:us:26:179B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec179B
