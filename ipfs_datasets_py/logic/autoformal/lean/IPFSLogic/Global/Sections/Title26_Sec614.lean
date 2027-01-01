-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b07e5e9cfe164e612689169ad058b92e2aeb3796e0669500e860521994e729
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace cfcc06280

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

def rule : CanonicalRule := { modality := "F", actor := "election_provided_by_this_paragraph", action := "be_made", object := "with_respect", conditions := ["adjunct_consent_of_the_secretary", "manner_taxpayer_under_paragraph_1", "recipient_any_property_whichm_ism_a_part_of_an_aggregation_formed"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("F", "election_provided_by_this_paragraph",
      "be_made", "with_respect",
      ["adjunct_consent_of_the_secretary", "manner_taxpayer_under_paragraph_1", "recipient_any_property_whichm_ism_a_part_of_an_aggregation_formed"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8258
end cfcc06280

-- Original draft: clause:sha256:19be884c6f54cd4f2551296ffc1110285964337904add5750d81cd5f8d5d6624
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace ca76a2509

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_operating_mineral_interests_asm_separate_properties_cond_the_taxpayer_hasm_more_thanm_one_operating_mineral_interest", action := "elect", object := "toward_treat_one_alt_more_of_such_operating_mineral_interests", conditions := ["condition_67c2d61f3862", "locative_332b64d6e3da", "object_qualifier_541310cebc42", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("P", "election_toward_treat_operating_mineral_interests_asm_separate_properties_cond_the_taxpayer_hasm_more_thanm_one_operating_mineral_interest",
      "elect", "toward_treat_one_alt_more_of_such_operating_mineral_interests",
      ["condition_67c2d61f3862", "locative_332b64d6e3da", "object_qualifier_541310cebc42", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8250
end ca76a2509

-- Original draft: clause:sha256:2506e960b736a1c59790514328c18ccb014903805dd2c7781704d8bae1d91d42
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace cb2f87c2e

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_made", object := "made", conditions := ["actor_coordination_078adfdbadb9", "locative_557625460dac", "locative_848e6bc239d9", "locative_9f19c496aad6", "manner_5129c450745e", "manner_7cfff89cf5da", "manner_b886140239c8", "manner_ed53ddd6bfaa", "purpose_6f18eae76807", "purpose_95f780aaff5a", "purpose_bfaa698f4a10", "purpose_f28fe917a1c8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_acquisition_of_such_interest", "within_time_prescribed"] }

theorem shardTransport8253 :
    readRule rule = ("O", "manner",
      "be_made", "made",
      ["actor_coordination_078adfdbadb9", "locative_557625460dac", "locative_848e6bc239d9", "locative_9f19c496aad6", "manner_5129c450745e", "manner_7cfff89cf5da", "manner_b886140239c8", "manner_ed53ddd6bfaa", "purpose_6f18eae76807", "purpose_95f780aaff5a", "purpose_bfaa698f4a10", "purpose_f28fe917a1c8", "scope_cbe3b52ccdb4"], [],
      ["after_the_acquisition_of_such_interest", "within_time_prescribed"]) := rfl

#print axioms shardTransport8253
end cb2f87c2e

-- Original draft: clause:sha256:34254f68dc4f2cf845371bf29b4574853c449db7cc471e46d7eeb65632aa0ed4
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace cd403f70a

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

def rule : ConstitutiveRule := { preamble := "A separate property formed pursuant to an election under this paragraph", verb := "shall be treated", complement := "as a separate property for all purposes of this subtitle (including this paragraph)", scope := [], crossRefs := [] }

theorem shardTransport8257 :
    readConstitutive rule = ("A separate property formed pursuant to an election under this paragraph", "shall be treated", "as a separate property for all purposes of this subtitle (including this paragraph)", [], []) := rfl

#print axioms shardTransport8257
end cd403f70a

-- Original draft: clause:sha256:3981844a79eabdf4d2950d8ab14e2d5e553f9871577821fa4542fd71c79f1c16
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c6af9956a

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

def rule : CanonicalRule := { modality := "O", actor := "manner_plus_scope", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_election_the_elections_provided_by_paragraphs_1_plus_2", "condition_election_under_paragraph_1_any_expenditure", "condition_election_under_paragraph_2_expenditures", "locative_respect_of_a_property_arem_made", "locative_respect_of_the_separate_operating_mineral_interest_ism_made", "locative_whichm", "manner_secretary", "manner_taxpayer", "purpose_development_alt_operation", "purpose_development_alt_operation_of_more_thanm_one_mine", "purpose_filing_the_return_including_extensions_thereof", "purpose_first_taxable_year_a", "scope_3"], exceptions := [], temporal := ["after_the_acquisition_of_such_interest_alt_b", "after_the_acquisition_of_the_property", "within_time_prescribed"] }

theorem shardTransport8259 :
    readRule rule = ("O", "manner_plus_scope",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_election_the_elections_provided_by_paragraphs_1_plus_2", "condition_election_under_paragraph_1_any_expenditure", "condition_election_under_paragraph_2_expenditures", "locative_respect_of_a_property_arem_made", "locative_respect_of_the_separate_operating_mineral_interest_ism_made", "locative_whichm", "manner_secretary", "manner_taxpayer", "purpose_development_alt_operation", "purpose_development_alt_operation_of_more_thanm_one_mine", "purpose_filing_the_return_including_extensions_thereof", "purpose_first_taxable_year_a", "scope_3"], [],
      ["after_the_acquisition_of_such_interest_alt_b", "after_the_acquisition_of_the_property", "within_time_prescribed"]) := rfl

#print axioms shardTransport8259
end c6af9956a

-- Original draft: clause:sha256:3f0794223e706a74b9ffec213dbf9cfee52621a888978985aa10162ef402ac3f
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c812a1258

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

def rule : CanonicalRule := { modality := "F", actor := "taxpayer", action := "havem", object := "more_thanm_one_combination_of_operating_mineral_interests", conditions := ["locative_single_tract_alt_parcel_of_land"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("F", "taxpayer",
      "havem", "more_thanm_one_combination_of_operating_mineral_interests",
      ["locative_single_tract_alt_parcel_of_land"], [],
      []) := rfl

#print axioms shardTransport8251
end c812a1258

-- Original draft: clause:sha256:75c6c56b8ea099996ab3462df727169865e981a164cfac606d787b7b0aa95505
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c4e8637da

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

def rule : CanonicalRule := { modality := "O", actor := "scope_any_election", action := "be_binding", object := "on_the_taxpayer", conditions := ["actor_qualifier_under_paragraph_2", "purpose_all_subsequent_taxable_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("O", "scope_any_election",
      "be_binding", "on_the_taxpayer",
      ["actor_qualifier_under_paragraph_2", "purpose_all_subsequent_taxable_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8255
end c4e8637da

-- Original draft: clause:sha256:9ac02043d74899c8459f37d97010cece93ac810b14a2d2213c77cf49f2cc4dc5
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c084d8634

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_treat_a_single_interest_asm_more_thanm_one_property_exceptm", action := "elect", object := "toward_allocate", conditions := ["actor_qualifier_aadc28ed7cb9", "condition_0f587d1f33ed", "condition_77c6277723a7", "condition_e79f81dcd21c", "manner_04c3dde9d20d", "manner_bc9c020cced8", "manner_d12d73caaedb", "purpose_42932fd373a2", "purpose_78f4719f16df", "recipient_1fdb5f8d8bac", "recipient_39b18f0e1d4a", "recipient_b79445f11e9e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("P", "election_toward_treat_a_single_interest_asm_more_thanm_one_property_exceptm",
      "elect", "toward_allocate",
      ["actor_qualifier_aadc28ed7cb9", "condition_0f587d1f33ed", "condition_77c6277723a7", "condition_e79f81dcd21c", "manner_04c3dde9d20d", "manner_bc9c020cced8", "manner_d12d73caaedb", "purpose_42932fd373a2", "purpose_78f4719f16df", "recipient_1fdb5f8d8bac", "recipient_39b18f0e1d4a", "recipient_b79445f11e9e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8256
end c084d8634

-- Original draft: clause:sha256:9e8be482aa1294728b000ce6803a9a772464d95b62d99c3d32f32fa3b8a8eb65
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c3eaa54af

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "treat", object := "such_interests", conditions := ["condition_cond_such_permission_ism_granted_for_any_taxable_year", "object_qualifier_asm_one_property", "purpose_all_subsequent_taxable_years", "recipient_different_treatment"], exceptions := ["exception_secretary_consents", "exception_secretary_consents_toward_a_different_treatment"], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("O", "taxpayer",
      "treat", "such_interests",
      ["condition_cond_such_permission_ism_granted_for_any_taxable_year", "object_qualifier_asm_one_property", "purpose_all_subsequent_taxable_years", "recipient_different_treatment"], ["exception_secretary_consents", "exception_secretary_consents_toward_a_different_treatment"],
      []) := rfl

#print axioms shardTransport8261
end c3eaa54af

-- Original draft: clause:sha256:c44c4c192d51db2a668c42a04cbc46755a2a21d9ad22a59f00100c7df62f4c82
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c0632dd4d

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_binding", object := "upon_the_taxpayer", conditions := ["actor_qualifier_made_under_paragraph_1_alt_2_for_a_taxable_year", "adjunct_respect", "purpose_such_year_plus_all_subsequent_taxable_years", "recipient_different_treatment_of_any_interest", "recipient_whichm_an_election_hasm_beenm_made"], exceptions := ["exception_secretary_maym_consent"], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("O", "election",
      "be_binding", "upon_the_taxpayer",
      ["actor_qualifier_made_under_paragraph_1_alt_2_for_a_taxable_year", "adjunct_respect", "purpose_such_year_plus_all_subsequent_taxable_years", "recipient_different_treatment_of_any_interest", "recipient_whichm_an_election_hasm_beenm_made"], ["exception_secretary_maym_consent"],
      []) := rfl

#print axioms shardTransport8260
end c0632dd4d

-- Original draft: clause:sha256:cbf2ae34d87de6039ec71498502d65c4b99aaf87958f82c2fa5284024744890b
-- 26 U.S.C. § 614 (kernel_status=pass)
namespace c1f7d80f8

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

def rule : ConstitutiveRule := { preamble := "Limitation Subparagraph (A)", verb := "shall apply", complement := "to a voluntary agreement only if all the operating mineral interests covered by such agreement— (i) are in the same deposit, or are in 2 or more deposits the joint development or production of which is logical from the standpoint of geology, convenience, economy, or conservation, and (ii) are in tracts or parcels of land which are contiguous or in close proximity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8252 :
    readConstitutive rule = ("Limitation Subparagraph (A)", "shall apply", "to a voluntary agreement only if all the operating mineral interests covered by such agreement— (i) are in the same deposit, or are in 2 or more deposits the joint development or production of which is logical from the standpoint of geology, convenience, economy, or conservation, and (ii) are in tracts or parcels of land which are contiguous or in close proximity", ["(B)"], []) := rfl

#print axioms shardTransport8252
end c1f7d80f8

-- Registration of usc:us:26:614 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec614
