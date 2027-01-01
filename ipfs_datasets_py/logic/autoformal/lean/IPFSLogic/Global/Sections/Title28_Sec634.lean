-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e78f2b8acf00a141265c9fe0691aec6454c7038654ca99a181af4aff3bb99e1
-- 28 U.S.C. § 634 (kernel_status=pass)
namespace c90c83392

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

def rule : CanonicalRule := { modality := "O", actor := "officers_appointed", action := "receive", object := "asm_full_compensation", conditions := ["cross_reference_section_135", "cross_reference_section_633", "cross_reference_this_chapter", "manner_conference", "purpose_full_time_united_states_magistrate_judges_up", "purpose_part_time_magistrate_judges_of_non_less_thanm_42bb0ae7", "purpose_their_services_salaries", "recipient_92_percent_of_the_salary_of_a_judge_b6fface3", "recipient_annual_rate_equal", "recipient_be_fixed", "recipient_full_time_magistrate_judge", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "officers_appointed",
      "receive", "asm_full_compensation",
      ["cross_reference_section_135", "cross_reference_section_633", "cross_reference_this_chapter", "manner_conference", "purpose_full_time_united_states_magistrate_judges_up", "purpose_part_time_magistrate_judges_of_non_less_thanm_42bb0ae7", "purpose_their_services_salaries", "recipient_92_percent_of_the_salary_of_a_judge_b6fface3", "recipient_annual_rate_equal", "recipient_be_fixed", "recipient_full_time_magistrate_judge", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2289
end c90c83392

-- Original draft: clause:sha256:5bdbf1010f3dcfdac5723f5eb401e279acabbd4f7d31fb429a9403b362fab0ac
-- 28 U.S.C. § 634 (kernel_status=pass)
namespace c00455622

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

def rule : ConstitutiveRule := { preamble := "All United States magistrate judges, effective upon their taking the oath or affirmation of office, and all necessary legal, clerical, and secretarial assistants employed in the offices of full-time United States magistrate judges", verb := "shall be deemed", complement := "to be officers and employees in the judicial branch of the United States Government within the meaning of subchapter III (relating to civil service retirement) of chapter 83, chapter 87 (relating to Federal employees’ group life insurance), and chapter 89 (relating to Federal employees’ health benefits program) of title 5", scope := ["(c)"], crossRefs := ["chapter 83", "chapter 87", "chapter 89", "title 5"] }

theorem shardTransport2293 :
    readConstitutive rule = ("All United States magistrate judges, effective upon their taking the oath or affirmation of office, and all necessary legal, clerical, and secretarial assistants employed in the offices of full-time United States magistrate judges", "shall be deemed", "to be officers and employees in the judicial branch of the United States Government within the meaning of subchapter III (relating to civil service retirement) of chapter 83, chapter 87 (relating to Federal employees’ group life insurance), and chapter 89 (relating to Federal employees’ health benefits program) of title 5", ["(c)"], ["chapter 83", "chapter 87", "chapter 89", "title 5"]) := rfl

#print axioms shardTransport2293
end c00455622

-- Original draft: clause:sha256:69b0940a647a9414726c6fb541db42a2d853f610a07d517f96a767f9da1d0c82
-- 28 U.S.C. § 634 (kernel_status=pass)
namespace c934006de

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["object_qualifier_thatm_havem_arisen", "recipient_arise_over_whichm_such_officer_wouldm_havem_jurisdiction_plus", "recipient_average_number_plus_the_nature_of_matters", "recipient_such_other_factors_asm_maym_be_material", "unclassified_prefix_in_fixing_the_amount_of_salary_toward_be_327ecb41"], exceptions := [], temporal := ["during_the_immediately_preceding_period_of_five_years_plus_thatm_maym_be_expected_thereafter"] }

theorem shardTransport2290 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["object_qualifier_thatm_havem_arisen", "recipient_arise_over_whichm_such_officer_wouldm_havem_jurisdiction_plus", "recipient_average_number_plus_the_nature_of_matters", "recipient_such_other_factors_asm_maym_be_material", "unclassified_prefix_in_fixing_the_amount_of_salary_toward_be_327ecb41"], [],
      ["during_the_immediately_preceding_period_of_five_years_plus_thatm_maym_be_expected_thereafter"]) := rfl

#print axioms shardTransport2290
end c934006de

-- Original draft: clause:sha256:78500a516d50dace391199177144fb7aed69b65a47293c059f4feaedc653fbda
-- 28 U.S.C. § 634 (kernel_status=pass)
namespace c2d39a8e1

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

def rule : CanonicalRule := { modality := "F", actor := "salary", action := "be_reduced", object := "throughout_the_term", conditions := ["actor_qualifier_de13d0cdb28b", "locative_75b3b30a0e2e", "locative_f90229f35ec3", "purpose_388d77c367f7", "recipient_8db2730f436c", "scope_8cca9bdc8360"], exceptions := ["exception_5f60dedc3cdc", "exception_70822b54f0e4", "exception_edddb33d91dc"], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("F", "salary",
      "be_reduced", "throughout_the_term",
      ["actor_qualifier_de13d0cdb28b", "locative_75b3b30a0e2e", "locative_f90229f35ec3", "purpose_388d77c367f7", "recipient_8db2730f436c", "scope_8cca9bdc8360"], ["exception_5f60dedc3cdc", "exception_70822b54f0e4", "exception_edddb33d91dc"],
      []) := rfl

#print axioms shardTransport2292
end c2d39a8e1

-- Original draft: clause:sha256:868db6d61fc36e387a1efefccd66fb4659cad29035f5b327af0e4a3d09fc09de
-- 28 U.S.C. § 634 (kernel_status=pass)
namespace ce965872a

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_of_salaries", action := "be_made", object := "made", conditions := ["manner_alt_pursuant", "recipient_order_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "disbursement_of_salaries",
      "be_made", "made",
      ["manner_alt_pursuant", "recipient_order_of_the_director"], [],
      []) := rfl

#print axioms shardTransport2291
end ce965872a

-- Registration of usc:us:28:634 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec634
