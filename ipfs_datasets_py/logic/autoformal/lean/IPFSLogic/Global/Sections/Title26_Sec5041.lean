-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f8c79e1356f6a46a8c7f666ba72d9956e6a488d4bd9fae5938dab5b30b50dc
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace ca5b2e96c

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_applied", object := "applied", conditions := ["actor_qualifier_1d4dcda525f6", "manner_b973534344ed", "purpose_2d1624110067", "purpose_6835666c0150", "purpose_852c534d88ea", "scope_bf97bdceb17f"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport6781 :
    readRule rule = ("O", "rules",
      "be_applied", "applied",
      ["actor_qualifier_1d4dcda525f6", "manner_b973534344ed", "purpose_2d1624110067", "purpose_6835666c0150", "purpose_852c534d88ea", "scope_bf97bdceb17f"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport6781
end ca5b2e96c

-- Original draft: clause:sha256:1532043f91fd95ba1d0606ffc523ff20e3592206afcc9ccf9d49febdb124443a
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c285f5997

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

def rule : CanonicalRule := { modality := "O", actor := "wine_produced_by_any_person_wouldm_be_eligible", action := "be_allowed", object := "credit_under_paragraph_1", conditions := ["actor_coordination_b_wine_produced_by_such_person_ism_removed", "actor_qualifier_under_paragraph_1_cond_removed_by_such_person_throughout_the_calendar_year", "adjunct_respect", "adjunct_thatm_date", "condition_removed_by_such_person_throughout_the_calendar_year", "condition_wine_removed", "condition_wine_removed_by_the_transferee_had_beenm_removed_ca40fa6b", "locative_bond_plus_whomarker_ism_liable", "locative_this_paragraph_referred", "manner_any_other_person_hereafter", "manner_producer", "manner_this_section", "manner_transferee_had_beenm_removed", "object_qualifier_whichm_wouldm_be_allowed", "purpose_any_credit", "purpose_tax_imposed", "recipient_asm_the_transferee", "recipient_producer", "recipient_properly_determine_the_transferee_s_credit_under_this_2a640ace", "recipient_such_wine_at_the_time_of_its_removal_plus_provides", "recipient_such_wine_plus_c_such_producer_holds_title", "recipient_transferee_such_information_asm_ism_necessary", "recipient_whommarker_such_wine_wasm_transferred", "scope_5", "scope_a", "scope_credit_for_transferee_in_bond_cond"], exceptions := [], temporal := ["during_such_calendar_year"] }

theorem shardTransport6778 :
    readRule rule = ("O", "wine_produced_by_any_person_wouldm_be_eligible",
      "be_allowed", "credit_under_paragraph_1",
      ["actor_coordination_b_wine_produced_by_such_person_ism_removed", "actor_qualifier_under_paragraph_1_cond_removed_by_such_person_throughout_the_calendar_year", "adjunct_respect", "adjunct_thatm_date", "condition_removed_by_such_person_throughout_the_calendar_year", "condition_wine_removed", "condition_wine_removed_by_the_transferee_had_beenm_removed_ca40fa6b", "locative_bond_plus_whomarker_ism_liable", "locative_this_paragraph_referred", "manner_any_other_person_hereafter", "manner_producer", "manner_this_section", "manner_transferee_had_beenm_removed", "object_qualifier_whichm_wouldm_be_allowed", "purpose_any_credit", "purpose_tax_imposed", "recipient_asm_the_transferee", "recipient_producer", "recipient_properly_determine_the_transferee_s_credit_under_this_2a640ace", "recipient_such_wine_at_the_time_of_its_removal_plus_provides", "recipient_such_wine_plus_c_such_producer_holds_title", "recipient_transferee_such_information_asm_ism_necessary", "recipient_whommarker_such_wine_wasm_transferred", "scope_5", "scope_a", "scope_credit_for_transferee_in_bond_cond"], [],
      ["during_such_calendar_year"]) := rfl

#print axioms shardTransport6778
end c285f5997

-- Original draft: clause:sha256:35fe034a24e6f3bc8e40bf978e04b9105aad485080b558d017cbe3dd63f6e347
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c80d41b01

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_credit_for_foreign_manufacturers_plus_importers_a_f8f40010", "actor_qualifier_whichm_havem_beenm_produced_outside_of_the_united_states_plus_imported", "condition_such_person_makes_an_election_described", "condition_such_person_makes_an_election_described_in_subparagraph_b_ii", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_foreign_producer", "locative_this_paragraph_asm_the_tax_credit", "locative_united_states_the_credit_allowable_under_paragraph_1_referred", "manner_person", "manner_secretary_under_subparagraph_b", "object_qualifier_whomarker_produced_such_wine_referred", "recipient_any_electing_importer_of_such_wine_gallons_pursuant", "recipient_requirements_established", "recipient_toward", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6779 :
    readRule rule = ("P", "allowance",
      "be_assigned", "assigned",
      ["actor_qualifier_of_credit_for_foreign_manufacturers_plus_importers_a_f8f40010", "actor_qualifier_whichm_havem_beenm_produced_outside_of_the_united_states_plus_imported", "condition_such_person_makes_an_election_described", "condition_such_person_makes_an_election_described_in_subparagraph_b_ii", "locative_subparagraph_b_ii", "locative_this_paragraph_asm_the_foreign_producer", "locative_this_paragraph_asm_the_tax_credit", "locative_united_states_the_credit_allowable_under_paragraph_1_referred", "manner_person", "manner_secretary_under_subparagraph_b", "object_qualifier_whomarker_produced_such_wine_referred", "recipient_any_electing_importer_of_such_wine_gallons_pursuant", "recipient_requirements_established", "recipient_toward", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6779
end c80d41b01

-- Original draft: clause:sha256:46c200726770c50568ee06ca99d8761e879d4d69caa7da99c5b63e505ed94717
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c7459a9d1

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

def rule : CanonicalRule := { modality := "O", actor := "illegally_produced_wine_despite_subsection_a_any_wine_produced", action := "exceptm", object := "asm_provided_in_section_5042", conditions := ["condition_tax_at_the_rate_prescribed", "condition_tax_free_production_be", "locative_subsection_b_at_the_time_of_production_plus_whether_alt_non_removed", "locative_this_chapter", "locative_united_states_at_any_place", "purpose_consumption_alt_sale", "purpose_for", "scope_f"], exceptions := ["exception_bonded_premises_provided"], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("O", "illegally_produced_wine_despite_subsection_a_any_wine_produced",
      "exceptm", "asm_provided_in_section_5042",
      ["condition_tax_at_the_rate_prescribed", "condition_tax_free_production_be", "locative_subsection_b_at_the_time_of_production_plus_whether_alt_non_removed", "locative_this_chapter", "locative_united_states_at_any_place", "purpose_consumption_alt_sale", "purpose_for", "scope_f"], ["exception_bonded_premises_provided"],
      []) := rfl

#print axioms shardTransport6784
end c7459a9d1

-- Original draft: clause:sha256:582a66792cc1460e9d1200b1482a7105cb5a176ca2806667716fdf926a4ae128
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace caa64b87e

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "be_for", object := "amount_of_such_tax", conditions := ["actor_qualifier_of_deduction_any_deduction_under_subtitle_a", "adjunct_respect", "condition_only", "cross_reference_this_subsection", "manner_such_credit", "object_qualifier_asm_reduced", "recipient_any_tax_against_whichm_a_credit_ism_allowed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("O", "denial",
      "be_for", "amount_of_such_tax",
      ["actor_qualifier_of_deduction_any_deduction_under_subtitle_a", "adjunct_respect", "condition_only", "cross_reference_this_subsection", "manner_such_credit", "object_qualifier_asm_reduced", "recipient_any_tax_against_whichm_a_credit_ism_allowed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6777
end caa64b87e

-- Original draft: clause:sha256:5b8da44969679fcee4486c39101b377b140fdd200280993328d2dbb686614c61
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c96e17e6c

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["locative_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_ensure_proper_calculation_of_the_credit_provided", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6782 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["locative_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_regulations", "recipient_ensure_proper_calculation_of_the_credit_provided", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6782
end c96e17e6c

-- Original draft: clause:sha256:5b90bfc19186e82698d2c0731030942919487d2642db73ddfcc0d946e240466f
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c01416205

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_applied", object := "applied", conditions := ["actor_qualifier_43c54e130767", "actor_qualifier_f0767ded8ef1", "locative_21de12151f10", "locative_96160a985353", "locative_fbcb1199466f", "manner_62c4cb583c59", "manner_be0fa13263b0", "manner_f30a11200c5c", "purpose_062eecef0a8f", "purpose_252de13cc6c1", "purpose_6af237bba1d0", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("O", "adjustment",
      "be_applied", "applied",
      ["actor_qualifier_43c54e130767", "actor_qualifier_f0767ded8ef1", "locative_21de12151f10", "locative_96160a985353", "locative_fbcb1199466f", "manner_62c4cb583c59", "manner_be0fa13263b0", "manner_f30a11200c5c", "purpose_062eecef0a8f", "purpose_252de13cc6c1", "purpose_6af237bba1d0", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6776
end c01416205

-- Original draft: clause:sha256:aafbc68ae18bcdd4155f5a58eabe54538851b48909fc4322cb22db4c7cd1ba9f
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace ca897f1d0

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

def rule : CanonicalRule := { modality := "O", actor := "on_lesser_quantities_the_tax", action := "be_paid", object := "proportionately_fractions_of_less_thanm_one_tenth_gallon_being_converted", conditions := ["recipient_nearest_one_tenth_gallon_plus_five_hundredths_gallon_being_converted", "recipient_next_full_one_tenth_gallon"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("O", "on_lesser_quantities_the_tax",
      "be_paid", "proportionately_fractions_of_less_thanm_one_tenth_gallon_being_converted",
      ["recipient_nearest_one_tenth_gallon_plus_five_hundredths_gallon_being_converted", "recipient_next_full_one_tenth_gallon"], [],
      []) := rfl

#print axioms shardTransport6783
end ca897f1d0

-- Original draft: clause:sha256:c5822449ade37b7719751b450849f5e3e2af4d969ca4bd8c4a0fe830252b4575
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c83a58c7f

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

def rule : ConstitutiveRule := { preamble := "Mead and low alcohol by volume wine (1) In general For purposes of subsections (a) and (b)(1), mead and low alcohol by volume wine", verb := "shall be deemed", complement := "to be still wines containing not more than 16 percent of alcohol by volume", scope := ["(h)"], crossRefs := [] }

theorem shardTransport6785 :
    readConstitutive rule = ("Mead and low alcohol by volume wine (1) In general For purposes of subsections (a) and (b)(1), mead and low alcohol by volume wine", "shall be deemed", "to be still wines containing not more than 16 percent of alcohol by volume", ["(h)"], []) := rfl

#print axioms shardTransport6785
end c83a58c7f

-- Original draft: clause:sha256:ecea0d958ed262c15faea90a1e6465ad52b33d9da9c21f7eb8e5aa2297760af8
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c73691dee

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

def rule : CanonicalRule := { modality := "O", actor := "all_wines_containing_more_thanm_24_percent", action := "be_classed", object := "asm_distilled_spirits_plus_taxed_accordingly", conditions := ["actor_qualifier_of_alcohol_by_volume"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("O", "all_wines_containing_more_thanm_24_percent",
      "be_classed", "asm_distilled_spirits_plus_taxed_accordingly",
      ["actor_qualifier_of_alcohol_by_volume"], [],
      []) := rfl

#print axioms shardTransport6775
end c73691dee

-- Original draft: clause:sha256:efc69352d9e0d53de0cf22e9a8b42e9ef874ef41e6ef815ffc538b1bae964416
-- 26 U.S.C. § 5041 (kernel_status=pass)
namespace c236286a3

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

def rule : ConstitutiveRule := { preamble := "Controlled group For purposes of this section, any importer making an election described in subparagraph (B)(ii)", verb := "shall be deemed", complement := "to be a member of the controlled group of the foreign producer, as described under paragraph (3)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport6780 :
    readConstitutive rule = ("Controlled group For purposes of this section, any importer making an election described in subparagraph (B)(ii)", "shall be deemed", "to be a member of the controlled group of the foreign producer, as described under paragraph (3)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport6780
end c236286a3

-- Registration of usc:us:26:5041 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5041
