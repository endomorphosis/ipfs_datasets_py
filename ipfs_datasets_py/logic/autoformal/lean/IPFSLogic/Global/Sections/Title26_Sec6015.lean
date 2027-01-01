-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e4bf42a962e728f41df33f590656f918347f0c016608ef08314373624f2477
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c5cd885e8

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proof", conditions := ["actor_qualifier_of_proof_exceptm_asm_provided_in_subparagraph_a_2365ecae", "actor_qualifier_whomarker_elects_the_application_of_this_subsection", "adjunct_respect", "recipient_establishing_the_portion_of_any_deficiency_allocable", "recipient_such_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7610 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proof",
      ["actor_qualifier_of_proof_exceptm_asm_provided_in_subparagraph_a_2365ecae", "actor_qualifier_whomarker_elects_the_application_of_this_subsection", "adjunct_respect", "recipient_establishing_the_portion_of_any_deficiency_allocable", "recipient_such_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7610
end c5cd885e8

-- Original draft: clause:sha256:077db626aafb19de2b3a5987174649550b217d17e13ac58372ad6fa47579d129
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace cb954ddc6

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_1", action := "relieve", object := "such_individual_of_such_liability", conditions := ["actor_coordination_cond_a_taking_into_account_all_the_facts_7b7ee551", "condition_a_taking_into_account_all_the_facts_plus_circumstances", "cross_reference_b_alt_c_the_secretary", "locative_general_under_procedures_prescribed", "manner_secretary", "purpose_any_unpaid_tax_alt_any_deficiency_alt_any_46c73f1f", "recipient_hold_the_individual_liable", "recipient_such_individual", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7629 :
    readRule rule = ("P", "equitable_relief_1",
      "relieve", "such_individual_of_such_liability",
      ["actor_coordination_cond_a_taking_into_account_all_the_facts_7b7ee551", "condition_a_taking_into_account_all_the_facts_plus_circumstances", "cross_reference_b_alt_c_the_secretary", "locative_general_under_procedures_prescribed", "manner_secretary", "purpose_any_unpaid_tax_alt_any_deficiency_alt_any_46c73f1f", "recipient_hold_the_individual_liable", "recipient_such_individual", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7629
end cb954ddc6

-- Original draft: clause:sha256:0a3b8498bae872d1576b194c883f0cfa461dbc9910f4eadd238f2d81340cc1d6
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c769dbe36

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_an_individual", action := "waive", object := "in_writing_at_any_time_the_restrictions", conditions := ["actor_qualifier_whomarker_elects_the_application_of_subsection_b_alt_1363650b", "adjunct_respect", "adjunct_secretary_s_determination_of_relief", "cross_reference_f_plus_whomarker_agrees", "locative_paragraph_1_b", "recipient_collection_of_the_outstanding_assessment_whether_alt_non_2fb3df7f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7625 :
    readRule rule = ("P", "waiver_an_individual",
      "waive", "in_writing_at_any_time_the_restrictions",
      ["actor_qualifier_whomarker_elects_the_application_of_subsection_b_alt_1363650b", "adjunct_respect", "adjunct_secretary_s_determination_of_relief", "cross_reference_f_plus_whomarker_agrees", "locative_paragraph_1_b", "recipient_collection_of_the_outstanding_assessment_whether_alt_non_2fb3df7f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7625
end c769dbe36

-- Original draft: clause:sha256:1d3fa07a687fc2d0a5aa52b2c124bfe7dde79a1a2b117ac52993c0e1d3f57ec3
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c43785dd2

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "cross_reference_b_alt_c_alt_a_request", "cross_reference_d_3_plus_2_regulations_providing_the_opportunity", "cross_reference_f", "locative_any_administrative_proceeding", "manner_other_individual_filing_the_joint_return", "object_qualifier_asm_arem_necessary", "purpose_allocation_of_items", "purpose_equitable_relief_made", "purpose_individual", "recipient_carry_out_the_provisions_of_this_section_including_1_regulations_providing_methods", "recipient_election_made", "recipient_havem_notice_of_plus_an_opportunity", "recipient_participate", "scope_h"], exceptions := ["exception_methods"], temporal := [] }

theorem shardTransport7634 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_respect", "cross_reference_b_alt_c_alt_a_request", "cross_reference_d_3_plus_2_regulations_providing_the_opportunity", "cross_reference_f", "locative_any_administrative_proceeding", "manner_other_individual_filing_the_joint_return", "object_qualifier_asm_arem_necessary", "purpose_allocation_of_items", "purpose_equitable_relief_made", "purpose_individual", "recipient_carry_out_the_provisions_of_this_section_including_1_regulations_providing_methods", "recipient_election_made", "recipient_havem_notice_of_plus_an_opportunity", "recipient_participate", "scope_h"], ["exception_methods"],
      []) := rfl

#print axioms shardTransport7634
end c43785dd2

-- Original draft: clause:sha256:259b19c56f5ed3a2ba4b4c94f807562fc00f7a3742fa5a4c52a6e54de5e7aa6b
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c472223a9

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_for_filing_petition_in_ce8079d9", "actor_qualifier_whomarker_ism_prohibited_by_reason_of_a_case_54e8153b", "adjunct_filing_a_petition_under_paragraph_1_a", "adjunct_filing_such_a_petition_plus", "adjunct_respect", "cross_reference_this_section", "manner_such_paragraph", "purpose_60_days_thereafter", "purpose_filing_such_a_petition", "purpose_period", "recipient_final_determination_of_relief", "recipient_such_final_determination", "scope_6"], exceptions := [], temporal := ["during_whichm_the_person_ism_so_prohibited"] }

theorem shardTransport7626 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_for_filing_petition_in_ce8079d9", "actor_qualifier_whomarker_ism_prohibited_by_reason_of_a_case_54e8153b", "adjunct_filing_a_petition_under_paragraph_1_a", "adjunct_filing_such_a_petition_plus", "adjunct_respect", "cross_reference_this_section", "manner_such_paragraph", "purpose_60_days_thereafter", "purpose_filing_such_a_petition", "purpose_period", "recipient_final_determination_of_relief", "recipient_such_final_determination", "scope_6"], [],
      ["during_whichm_the_person_ism_so_prohibited"]) := rfl

#print axioms shardTransport7626
end c472223a9

-- Original draft: clause:sha256:289ddfcff73dbd4b21110ce895dc84f35a2f9a6b7c28a56e70d87de66f53b7b4
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace ce4731126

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_other_spouse_the_tax_court", action := "establish", object := "rules", conditions := ["adjunct_adequate_notice_plus_an_opportunity", "cross_reference_b_alt_c_alt_the_request", "cross_reference_f", "object_qualifier_whichm_provide_the_individual_filing_a_joint_return_4056490d", "purpose_equitable_relief", "recipient_become_a_party", "recipient_proceeding_under_either_such_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7624 :
    readRule rule = ("O", "notice_toward_other_spouse_the_tax_court",
      "establish", "rules",
      ["adjunct_adequate_notice_plus_an_opportunity", "cross_reference_b_alt_c_alt_the_request", "cross_reference_f", "object_qualifier_whichm_provide_the_individual_filing_a_joint_return_4056490d", "purpose_equitable_relief", "recipient_become_a_party", "recipient_proceeding_under_either_such_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7624
end ce4731126

-- Original draft: clause:sha256:2c13b2e9cfdf25ce3c69909d89bb65c8a3ee73a64afa7420883175a41c73f5b7
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace cc77053b9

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

def rule : ConstitutiveRule := { preamble := "The exception contained in the preceding sentence", verb := "shall not apply", complement := "if the court determines that the individual participated meaningfully in such prior proceeding", scope := [], crossRefs := [] }

theorem shardTransport7633 :
    readConstitutive rule = ("The exception contained in the preceding sentence", "shall not apply", "if the court determines that the individual participated meaningfully in such prior proceeding", [], []) := rfl

#print axioms shardTransport7633
end cc77053b9

-- Original draft: clause:sha256:39d0cab62291aa5d712aa7a52c374e04e85926b7af313a36a47f6c0aa6f3ec0e
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c52a81197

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subclause (I)", verb := "shall not apply", complement := "to any transfer pursuant to a decree of divorce or separate maintenance or a written instrument incident to such a decree or to any transfer which an individual establishes did not have as its principal purpose the avoidance of tax or payment of tax", scope := ["(II)"], crossRefs := [] }

theorem shardTransport7615 :
    readConstitutive rule = ("Exceptions Subclause (I)", "shall not apply", "to any transfer pursuant to a decree of divorce or separate maintenance or a written instrument incident to such a decree or to any transfer which an individual establishes did not have as its principal purpose the avoidance of tax or payment of tax", ["(II)"], []) := rfl

#print axioms shardTransport7615
end c52a81197

-- Original draft: clause:sha256:3a6f5e27ccb7121d73f77ef41400554859644e28e31c24b4dcced84b0ec91b22
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c461fe46d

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

def rule : ConstitutiveRule := { preamble := "Presumption (I) In general For purposes of clause (i), except as provided in subclause (II), any transfer which is made after the date which is 1 year before the date on which the first letter of proposed deficiency which allows the taxpayer an opportunity for administrative review in the Internal Revenue Service Independent Office of Appeals is sent", verb := "shall be presumed", complement := "to have as its principal purpose the avoidance of tax or payment of tax", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7614 :
    readConstitutive rule = ("Presumption (I) In general For purposes of clause (i), except as provided in subclause (II), any transfer which is made after the date which is 1 year before the date on which the first letter of proposed deficiency which allows the taxpayer an opportunity for administrative review in the Internal Revenue Service Independent Office of Appeals is sent", "shall be presumed", "to have as its principal purpose the avoidance of tax or payment of tax", ["(ii)"], []) := rfl

#print axioms shardTransport7614
end c461fe46d

-- Original draft: clause:sha256:564259cb3ab0dcd6d62c62eed0ed0fa7f52ea28ea0ec9e7f46fc1fa1e4119245
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c26a85aaf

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "havem", object := "none_jurisdiction_under_this_subparagraph", conditions := ["cross_reference_b_alt_c_relates_alt", "cross_reference_f_relates", "locative_respect_of_the_amount_of_the_assessment", "recipient_enjoin_any_action_alt_proceeding", "recipient_whichm_the_election", "recipient_whichm_the_request"], exceptions := ["exception_timely_petition_hasm_beenm_filed_under_subparagraph_a_plus_then_only"], temporal := [] }

theorem shardTransport7622 :
    readRule rule = ("O", "tax_court",
      "havem", "none_jurisdiction_under_this_subparagraph",
      ["cross_reference_b_alt_c_relates_alt", "cross_reference_f_relates", "locative_respect_of_the_amount_of_the_assessment", "recipient_enjoin_any_action_alt_proceeding", "recipient_whichm_the_election", "recipient_whichm_the_request"], ["exception_timely_petition_hasm_beenm_filed_under_subparagraph_a_plus_then_only"],
      []) := rfl

#print axioms shardTransport7622
end c26a85aaf

-- Original draft: clause:sha256:619680eacb873ab70ef248314110ce6089dac279eddb8e7328fc527036255370
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c1f66367d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enjoin_collection_actions_despite_the_provisions", action := "be_enjoined", object := "enjoined", conditions := ["actor_qualifier_of_section_7421_a_the_beginning_of_such_4a5a8822", "locative_proper_court_including_the_tax_court", "manner_proceeding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7621 :
    readRule rule = ("P", "authority_toward_enjoin_collection_actions_despite_the_provisions",
      "be_enjoined", "enjoined",
      ["actor_qualifier_of_section_7421_a_the_beginning_of_such_4a5a8822", "locative_proper_court_including_the_tax_court", "manner_proceeding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7621
end c1f66367d

-- Original draft: clause:sha256:6a1c79e654c7ecefd92993ef6c2de4076c47ec4774c17a4066163f8968c39ed7
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c6898d150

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

def rule : CanonicalRule := { modality := "O", actor := "liability_increased_by_reason", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_transfers_of_property_toward_avoid_tax_a_c89aad67", "actor_qualifier_whichm_the_individual_electing_the_application_of_this_5ec22cae", "manner_value_of_any_disqualified_asset_transferred", "recipient_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7613 :
    readRule rule = ("O", "liability_increased_by_reason",
      "be_increased", "increased",
      ["actor_qualifier_of_transfers_of_property_toward_avoid_tax_a_c89aad67", "actor_qualifier_whichm_the_individual_electing_the_application_of_this_5ec22cae", "manner_value_of_any_disqualified_asset_transferred", "recipient_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7613
end c6898d150

-- Original draft: clause:sha256:7bec538f33a3063b4e4598e3537dfc50fd5339bad9d6a668ab48bca0aa29baf4
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c23daca13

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

def rule : ConstitutiveRule := { preamble := "Election not valid with respect to certain deficiencies If the Secretary demonstrates that an individual making an election under this subsection had actual knowledge, at the time such individual signed the return, of any item giving rise to a deficiency (or portion thereof) which is not allocable to such individual under subsection (d), such election", verb := "shall not apply", complement := "to such deficiency (or portion)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport7612 :
    readConstitutive rule = ("Election not valid with respect to certain deficiencies If the Secretary demonstrates that an individual making an election under this subsection had actual knowledge, at the time such individual signed the return, of any item giving rise to a deficiency (or portion thereof) which is not allocable to such individual under subsection (d), such election", "shall not apply", "to such deficiency (or portion)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport7612
end c23daca13

-- Original draft: clause:sha256:839981dda7d24e6158d751166708a47e22eed6a92ebbee13358c30b1549b3cf9
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c2f0c3e25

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

def rule : CanonicalRule := { modality := "O", actor := "standard_plus_scope", action := "be_based", object := "upon_a_the_administrative_record_established_at_the_time", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_review_any_review_of_a_determination", "object_qualifier_of_the_determination_plus_b_any_additional_newly_e54e4367", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7628 :
    readRule rule = ("O", "standard_plus_scope",
      "be_based", "upon_a_the_administrative_record_established_at_the_time",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_review_any_review_of_a_determination", "object_qualifier_of_the_determination_plus_b_any_additional_newly_e54e4367", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7628
end c2f0c3e25

-- Original draft: clause:sha256:84042056e226c0b306d048599104f862523a1fed618db1fd0ca0be3dd51d87b6
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c133e946e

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

def rule : CanonicalRule := { modality := "P", actor := "time", action := "be_made", object := "at_any_time", conditions := ["adjunct_respect", "adjunct_whichm_the_secretary_hasm_begun_collection_activities", "cross_reference_this_subsection", "purpose_any_taxable_year", "purpose_election_an_election", "purpose_such_year_ism_asserted_but", "recipient_individual_making_the_election", "scope_b"], exceptions := [], temporal := ["after_a_deficiency", "after_the_date", "within_2_years"] }

theorem shardTransport7611 :
    readRule rule = ("P", "time",
      "be_made", "at_any_time",
      ["adjunct_respect", "adjunct_whichm_the_secretary_hasm_begun_collection_activities", "cross_reference_this_subsection", "purpose_any_taxable_year", "purpose_election_an_election", "purpose_such_year_ism_asserted_but", "recipient_individual_making_the_election", "scope_b"], [],
      ["after_a_deficiency", "after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport7611
end c133e946e

-- Original draft: clause:sha256:97ad2d9baec417bfcb714a0ed6114dde6e9518068a74ce90f6f52da1c70560cc
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace ca93b7d59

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_item", action := "be_taken", object := "into_account_under_paragraph_1", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7618 :
    readRule rule = ("F", "any_such_item",
      "be_taken", "into_account_under_paragraph_1",
      [], [],
      []) := rfl

#print axioms shardTransport7618
end ca93b7d59

-- Original draft: clause:sha256:9a9792de3112cc41bfa81fdce18c91fbdcff1503fb840c6fd86899e3726c0c8d
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c83527095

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_871bceaaf9b0", "adjunct_9db5c43baabb", "condition_5c7982848690", "condition_cd51a32f152a", "locative_3b79a9af2e02", "locative_6ac86e714397", "locative_e59d5d89c0ad", "purpose_835b7b274579", "purpose_e1b75edeb476", "recipient_a862b8dca1da", "recipient_e6375bdc8cfc", "scope_46f789d1efee"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport7619 :
    readRule rule = ("O", "allocation",
      "be_allocated", "allocated",
      ["actor_qualifier_871bceaaf9b0", "adjunct_9db5c43baabb", "condition_5c7982848690", "condition_cd51a32f152a", "locative_3b79a9af2e02", "locative_6ac86e714397", "locative_e59d5d89c0ad", "purpose_835b7b274579", "purpose_e1b75edeb476", "recipient_a862b8dca1da", "recipient_e6375bdc8cfc", "scope_46f789d1efee"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport7619
end c83527095

-- Original draft: clause:sha256:9b71e4a935c2cc8b39ba6fda99a0a1f65cef7a98aff4cce86fb41cb0e9636efb
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c362ebe50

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_seek_relief_under_the_procedures_prescribed", conditions := ["actor_qualifier_whomarker_hasm_made_a_joint_return", "adjunct_respect", "condition_such_individual_ism_eligible", "cross_reference_b_plus_2", "cross_reference_c", "locative_addition", "locative_manner_prescribed", "purpose_any_deficiency", "recipient_any_election_under_paragraph_1_elect", "recipient_elect_the_application_of_subsection_c_such_individual_maym", "recipient_limit_such_individual_s_liability", "recipient_such_joint_return", "scope_1", "scope_a", "scope_in_general_despite_section_6013_d_3"], exceptions := [], temporal := [] }

theorem shardTransport7609 :
    readRule rule = ("P", "individual",
      "elect", "toward_seek_relief_under_the_procedures_prescribed",
      ["actor_qualifier_whomarker_hasm_made_a_joint_return", "adjunct_respect", "condition_such_individual_ism_eligible", "cross_reference_b_plus_2", "cross_reference_c", "locative_addition", "locative_manner_prescribed", "purpose_any_deficiency", "recipient_any_election_under_paragraph_1_elect", "recipient_elect_the_application_of_subsection_c_such_individual_maym", "recipient_limit_such_individual_s_liability", "recipient_such_joint_return", "scope_1", "scope_a", "scope_in_general_despite_section_6013_d_3"], [],
      []) := rfl

#print axioms shardTransport7609
end c362ebe50

-- Original draft: clause:sha256:a0d48d2a56d6827ab831f3fb8e673d82d9787ebade9fe3cfff2f17471272d77a
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace cd6501a37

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

def rule : CanonicalRule := { modality := "O", actor := "res_judicata", action := "be_conclusive", object := "exceptm", conditions := ["adjunct_respect", "condition_any_election", "condition_decision_of_a_court", "condition_decision_of_a_court_in_any_prior_proceeding_386fa4d1", "cross_reference_b_alt_c_alt_of_any_request", "cross_reference_f", "locative_any_prior_proceeding", "locative_such_proceeding", "purpose_equitable_relief", "purpose_relief_whichm_wasm_non_an_issue", "purpose_same_taxable_year_hasm_become_final_such_decision", "recipient_qualification_of_the_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7632 :
    readRule rule = ("O", "res_judicata",
      "be_conclusive", "exceptm",
      ["adjunct_respect", "condition_any_election", "condition_decision_of_a_court", "condition_decision_of_a_court_in_any_prior_proceeding_386fa4d1", "cross_reference_b_alt_c_alt_of_any_request", "cross_reference_f", "locative_any_prior_proceeding", "locative_such_proceeding", "purpose_equitable_relief", "purpose_relief_whichm_wasm_non_an_issue", "purpose_same_taxable_year_hasm_become_final_such_decision", "recipient_qualification_of_the_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7632
end cd6501a37

-- Original draft: clause:sha256:ade9652cc567ffffcbc53328b5bc939bf1decd4e70860160b5488ce356196eca
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace cebe32a97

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

def rule : CanonicalRule := { modality := "O", actor := "credits_plus_refunds_1", action := "be_allowed", object := "alt", conditions := ["locative_general", "locative_paragraphs_2_plus_3", "object_qualifier_made", "recipient_application_of_this_section", "recipient_extent_attributable", "scope_g"], exceptions := ["exception_any_other_law_alt_rule_of_law", "exception_asm_provided", "exception_section_6511_6512_b_7121_alt_7122_credit_alt_refund"], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("O", "credits_plus_refunds_1",
      "be_allowed", "alt",
      ["locative_general", "locative_paragraphs_2_plus_3", "object_qualifier_made", "recipient_application_of_this_section", "recipient_extent_attributable", "scope_g"], ["exception_any_other_law_alt_rule_of_law", "exception_asm_provided", "exception_section_6511_6512_b_7121_alt_7122_credit_alt_refund"],
      []) := rfl

#print axioms shardTransport7631
end cebe32a97

-- Original draft: clause:sha256:c116bdf76f691870c3f26010531ccc5a3fbfc2a0e9c35e2d9c788a78ed8e7cdf
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace ca3520d7c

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "provide", object := "allocation_of_any_item", conditions := ["condition_secretary_establishes_thatm_such_allocation_ism_appropriate_due", "condition_secretary_establishes_thatm_such_allocation_ism_appropriate_due_c7399aeb", "locative_manner_non_prescribed", "manner_subparagraph_a", "purpose_fraud_the_secretary", "recipient_fraud_of_one_alt_both_individuals", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7620 :
    readRule rule = ("P", "exception",
      "provide", "allocation_of_any_item",
      ["condition_secretary_establishes_thatm_such_allocation_ism_appropriate_due", "condition_secretary_establishes_thatm_such_allocation_ism_appropriate_due_c7399aeb", "locative_manner_non_prescribed", "manner_subparagraph_a", "purpose_fraud_the_secretary", "recipient_fraud_of_one_alt_both_individuals", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7620
end ca3520d7c

-- Original draft: clause:sha256:d56204184f64840d40e04b17feeae902245764a9419d030c1fd7826fced0e8d7
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c9cb62bad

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

def rule : CanonicalRule := { modality := "O", actor := "separate_treatment", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_certain_items_cond_a_deficiency_alt_portion_thereof_ism_attributable", "actor_qualifier_under_paragraph_3_such_deficiency_alt_portion", "adjunct_joint_return_plus_such_item_ism_allocated", "manner_section_1_alt_55_required", "recipient_a_the_disallowance_of_a_credit_alt_b_any_tax", "recipient_be_included", "recipient_one_individual", "recipient_such_individual", "scope_2"], exceptions := ["exception_tax_imposed"], temporal := [] }

theorem shardTransport7617 :
    readRule rule = ("O", "separate_treatment",
      "be_allocated", "allocated",
      ["actor_qualifier_of_certain_items_cond_a_deficiency_alt_portion_thereof_ism_attributable", "actor_qualifier_under_paragraph_3_such_deficiency_alt_portion", "adjunct_joint_return_plus_such_item_ism_allocated", "manner_section_1_alt_55_required", "recipient_a_the_disallowance_of_a_credit_alt_b_any_tax", "recipient_be_included", "recipient_one_individual", "recipient_such_individual", "scope_2"], ["exception_tax_imposed"],
      []) := rfl

#print axioms shardTransport7617
end c9cb62bad

-- Original draft: clause:sha256:dc4dd7f68433e80298bb9d0531ad61f7419dd8fba5fe27ee7a0f428c86ef12cd
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c98f6dbcf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_portion", action := "be_the", object := "amount", conditions := ["actor_qualifier_of_any_deficiency_on_a_joint_return_allocated_toward_an_individual", "locative_account", "locative_computing_the_deficiency", "locative_computing_the_deficiency_plus_allocable", "object_qualifier_whichm_bears_the_same_ratio", "recipient_individual_under_paragraph_3_bears", "recipient_net_amount_of_all_items_taken", "recipient_such_deficiency_asm_the_net_amount_of_items_taken", "scope_1", "scope_allocation_of_deficiency_for_purposes_of_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7616 :
    readRule rule = ("O", "in_general_the_portion",
      "be_the", "amount",
      ["actor_qualifier_of_any_deficiency_on_a_joint_return_allocated_toward_an_individual", "locative_account", "locative_computing_the_deficiency", "locative_computing_the_deficiency_plus_allocable", "object_qualifier_whichm_bears_the_same_ratio", "recipient_individual_under_paragraph_3_bears", "recipient_net_amount_of_all_items_taken", "recipient_such_deficiency_asm_the_net_amount_of_items_taken", "scope_1", "scope_allocation_of_deficiency_for_purposes_of_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7616
end c98f6dbcf

-- Original draft: clause:sha256:eab0f7c2e9b7a9c408b17b2a49035b2ad2c2c820aaee2e319583048f0e3ea7bf
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c23c845b6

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_a_request", action := "be_made", object := "with_respect", conditions := ["condition_such_request_ism_made", "condition_such_request_ism_made_prior_the_expiration_of_90fc4c50", "condition_such_request_ism_made_throughout_the_period_in_13cd6fc0", "cross_reference_section_6502", "cross_reference_this_subsection", "locative_whichm_the_individual_couldm_submit_a_timely_claim", "purpose_equitable_relief", "purpose_refund_alt_credit_of_such_payment", "recipient_any_portion_of_any_liability_thatm_a_hasm_non_beenm_paid", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_applicable_period_of_limitation", "during_the_period"] }

theorem shardTransport7630 :
    readRule rule = ("P", "limitation_a_request",
      "be_made", "with_respect",
      ["condition_such_request_ism_made", "condition_such_request_ism_made_prior_the_expiration_of_90fc4c50", "condition_such_request_ism_made_throughout_the_period_in_13cd6fc0", "cross_reference_section_6502", "cross_reference_this_subsection", "locative_whichm_the_individual_couldm_submit_a_timely_claim", "purpose_equitable_relief", "purpose_refund_alt_credit_of_such_payment", "recipient_any_portion_of_any_liability_thatm_a_hasm_non_beenm_paid", "scope_2"], [],
      ["before_the_expiration_of_the_applicable_period_of_limitation", "during_the_period"]) := rfl

#print axioms shardTransport7630
end c23c845b6

-- Original draft: clause:sha256:f79d64be935092e4f60aacad72c13d766dbc09bad54481e335f244c2b137b0cf
-- 26 U.S.C. § 6015 (kernel_status=pass)
namespace c7fd1fed3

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_running_of_period_of_limitations_the_running_67611712", "actor_qualifier_whichm_the_petition_under_paragraph_1_a_relates", "adjunct_collecting", "adjunct_date_the_claim", "adjunct_secretary", "condition_waiver_under_paragraph_5_ism_made", "locative_court_plus", "manner_levy_alt_a_proceeding", "manner_paragraph_1_b", "purpose_60_days_thereafter_plus_b", "purpose_period", "purpose_relief_wasm_filed", "scope_2", "scope_a"], exceptions := [], temporal := ["after_the_waiver_ism_filed", "during_whichm_the_secretary_ism_prohibited", "until_60_days"] }

theorem shardTransport7623 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_running_of_period_of_limitations_the_running_67611712", "actor_qualifier_whichm_the_petition_under_paragraph_1_a_relates", "adjunct_collecting", "adjunct_date_the_claim", "adjunct_secretary", "condition_waiver_under_paragraph_5_ism_made", "locative_court_plus", "manner_levy_alt_a_proceeding", "manner_paragraph_1_b", "purpose_60_days_thereafter_plus_b", "purpose_period", "purpose_relief_wasm_filed", "scope_2", "scope_a"], [],
      ["after_the_waiver_ism_filed", "during_whichm_the_secretary_ism_prohibited", "until_60_days"]) := rfl

#print axioms shardTransport7623
end c7fd1fed3

-- Registration of usc:us:26:6015 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6015
