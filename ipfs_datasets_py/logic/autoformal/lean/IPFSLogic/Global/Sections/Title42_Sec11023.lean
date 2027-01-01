-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e6902eed9f50606ebc93c18280c5c5fcf594f1664cca560cbb396a93aa3b36
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c317b737c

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

def rule : CanonicalRule := { modality := "O", actor := "chemical", action := "be_added", object := "added", conditions := ["condition_in_the_case_of_such_a_petition_from_ffb9c42a", "manner_alt_b_publishes_an_explanation_of_why_the_37dfa057", "manner_subsection_d_2", "purpose_adding_a_chemical", "recipient_add_the_chemical", "recipient_list", "temporal_lexeme_inside_180_days"], exceptions := ["exception_administrator_a_initiates_a_rulemaking", "exception_administrator_a_initiates_a_rulemaking_toward_add_the_chemical_toward_the_list"], temporal := ["after_receipt_of_the_petition", "within_180_days"] }

theorem shardTransport920 :
    readRule rule = ("O", "chemical",
      "be_added", "added",
      ["condition_in_the_case_of_such_a_petition_from_ffb9c42a", "manner_alt_b_publishes_an_explanation_of_why_the_37dfa057", "manner_subsection_d_2", "purpose_adding_a_chemical", "recipient_add_the_chemical", "recipient_list", "temporal_lexeme_inside_180_days"], ["exception_administrator_a_initiates_a_rulemaking", "exception_administrator_a_initiates_a_rulemaking_toward_add_the_chemical_toward_the_list"],
      ["after_receipt_of_the_petition", "within_180_days"]) := rfl

#print axioms shardTransport920
end c317b737c

-- Original draft: clause:sha256:0469dae1d80e3e410742f3609edbdf1dada356c6276341816806258dcc2e135d
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c5d7dc351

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_the_administrator", action := "establish", object := "threshold_amount", conditions := ["adjunct_amount_established", "manner_paragraph_1", "purpose_toxic_chemical_different", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "revisions_the_administrator",
      "establish", "threshold_amount",
      ["adjunct_amount_established", "manner_paragraph_1", "purpose_toxic_chemical_different", "scope_2"], [],
      []) := rfl

#print axioms shardTransport921
end c5d7dc351

-- Original draft: clause:sha256:05a531cb26c562861f7dc90320acd6b9722bc90e761b843ed29b2714e46b3d25
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c97e1b101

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

def rule : CanonicalRule := { modality := "O", actor := "such_form", action := "contain", object := "data_reflecting_releases", conditions := [], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport908 :
    readRule rule = ("O", "such_form",
      "contain", "data_reflecting_releases",
      [], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport908
end c97e1b101

-- Original draft: clause:sha256:06ac7c7acbf6a9d5798a6d1a000d7c77a8a824bf875377e8398813b839c61b11
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c30610746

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_a_modification", action := "be_made", object := "made", conditions := ["adjunct_89bf6ae6c056", "adjunct_aa83c71bb716", "adjunct_fd253eb4e015", "condition_16026536370e", "condition_41a9170dc9da", "manner_93faf333c33e", "manner_ef76ab879f4d", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "requirements_a_modification",
      "be_made", "made",
      ["adjunct_89bf6ae6c056", "adjunct_aa83c71bb716", "adjunct_fd253eb4e015", "condition_16026536370e", "condition_41a9170dc9da", "manner_93faf333c33e", "manner_ef76ab879f4d", "scope_0e77e68ba547", "unclassified_tail_3bf599499f52"], [],
      []) := rfl

#print axioms shardTransport928
end c30610746

-- Original draft: clause:sha256:12b0f4d6656a2087b895900ad4bc421ec606d41b25316d211f601db54d0dd9ad
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c5d6a0f4d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "delay", object := "initiation_of_the_rulemaking", conditions := ["condition_later_such_notification", "purpose_at_least_12_months_but_none_more_thanm_24_months"], exceptions := [], temporal := ["after_the_date_of_such_notification"] }

theorem shardTransport933 :
    readRule rule = ("O", "administrator",
      "delay", "initiation_of_the_rulemaking",
      ["condition_later_such_notification", "purpose_at_least_12_months_but_none_more_thanm_24_months"], [],
      ["after_the_date_of_such_notification"]) := rfl

#print axioms shardTransport933
end c5d6a0f4d

-- Original draft: clause:sha256:1e56fa0d84662892c2a0cecf7446dfd095ad571680b17d217561945f6716143d
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace ca62940fe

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "constitute", object := "in_the_aggregate_none_more_thanm_25_percent", conditions := ["actor_qualifier_described_in_subsection_c_on_the_basis_of_the_preceding_sentence", "actor_qualifier_of_chemicals_included_on_the_list", "adjunct_list", "object_qualifier_of_the_total_number_of_chemicals"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("P", "number",
      "constitute", "in_the_aggregate_none_more_thanm_25_percent",
      ["actor_qualifier_described_in_subsection_c_on_the_basis_of_the_preceding_sentence", "actor_qualifier_of_chemicals_included_on_the_list", "adjunct_list", "object_qualifier_of_the_total_number_of_chemicals"], [],
      []) := rfl

#print axioms shardTransport915
end ca62940fe

-- Original draft: clause:sha256:1e601ff13a1b7d9ad844fc0063b2282d9825505e77745b246181b501775a9cbc
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cfcb67dec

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "one_of_the_following_actions_a_initiate_a_rulemaking", conditions := ["manner_subsection_d_2_alt_d_3", "recipient_add_alt_delete_the_chemical", "recipient_list", "temporal_inside_180_days_later_receipt_of_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "administrator",
      "take", "one_of_the_following_actions_a_initiate_a_rulemaking",
      ["manner_subsection_d_2_alt_d_3", "recipient_add_alt_delete_the_chemical", "recipient_list", "temporal_inside_180_days_later_receipt_of_a_petition"], [],
      []) := rfl

#print axioms shardTransport918
end cfcb67dec

-- Original draft: clause:sha256:25e1b2514aade6b33c36f791be2a7be0397c00dda632c0bb3a447399e1bebfbd
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cb85202f1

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

def rule : CanonicalRule := { modality := "O", actor := "owners_plus_operators", action := "provide", object := "information_required", conditions := ["actor_qualifier_of_facilities", "adjunct_alt", "adjunct_whichm_the_form_ism_due", "condition_cond_the_administrator_does_non_publish_such_a_form", "condition_requirements_of_this_section", "cross_reference_this_subsection", "manner_letter_postmarked"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport923 :
    readRule rule = ("O", "owners_plus_operators",
      "provide", "information_required",
      ["actor_qualifier_of_facilities", "adjunct_alt", "adjunct_whichm_the_form_ism_due", "condition_cond_the_administrator_does_non_publish_such_a_form", "condition_requirements_of_this_section", "cross_reference_this_subsection", "manner_letter_postmarked"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport923
end cb85202f1

-- Original draft: clause:sha256:2784edcb0d676205c27b272900fde31e6a09a17a548a49079cb3ec5b7f9c72f9
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace ce6ae8f3f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_such_study_none_later_thanm_5_years"], exceptions := [], temporal := ["after_october_17_1986"] }

theorem shardTransport938 :
    readRule rule = ("O", "administrator",
      "submit", "toward_congress_a_report",
      ["adjunct_such_study_none_later_thanm_5_years"], [],
      ["after_october_17_1986"]) := rfl

#print axioms shardTransport938
end ce6ae8f3f

-- Original draft: clause:sha256:2898846c6f4155bb1622f6b0b9e354208278d213cc16f90c1861699b6a0c67e7
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c662daf40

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

def rule : CanonicalRule := { modality := "P", actor := "governor_petitions_a_state_governor", action := "petition", object := "administrator", conditions := ["adjunct_list_described", "basis_criteria", "locative_subparagraph_a_b_alt_c_of_subsection_d_2", "locative_subsection_c", "recipient_add_alt_delete_a_chemical", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "governor_petitions_a_state_governor",
      "petition", "administrator",
      ["adjunct_list_described", "basis_criteria", "locative_subparagraph_a_b_alt_c_of_subsection_d_2", "locative_subsection_c", "recipient_add_alt_delete_a_chemical", "scope_2"], [],
      []) := rfl

#print axioms shardTransport919
end c662daf40

-- Original draft: clause:sha256:2c1f5ae073a817bd09eb2d50f511f15b80d478465ac20a57d41faac55176529a
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c6b93093a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "add", object := "alt_delete_standard_industrial_classification_codes", conditions := ["purpose_6ba1ca692b92", "recipient_4e21bfb796ca", "recipient_97233d9d7c33", "recipient_b31456363828", "recipient_e2082e0315d1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "administrator",
      "add", "alt_delete_standard_industrial_classification_codes",
      ["purpose_6ba1ca692b92", "recipient_4e21bfb796ca", "recipient_97233d9d7c33", "recipient_b31456363828", "recipient_e2082e0315d1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport910
end c6b93093a

-- Original draft: clause:sha256:36995b3663975bf967271e570f1cacb939121af7a3fd2b081dcba86b5f3b8448
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c576833a5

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection_a_the_administrator", action := "acquire", object := "available_mass_balance_information", conditions := ["adjunct_states_whichm_currently_conduct_alt", "scope_3"], exceptions := [], temporal := ["after_october_17_1986_initiate_a_mass_balance_oriented_annual_quantity_toxic_chemical_release_program", "during_the_5_years"] }

theorem shardTransport939 :
    readRule rule = ("O", "information_collection_a_the_administrator",
      "acquire", "available_mass_balance_information",
      ["adjunct_states_whichm_currently_conduct_alt", "scope_3"], [],
      ["after_october_17_1986_initiate_a_mass_balance_oriented_annual_quantity_toxic_chemical_release_program", "during_the_5_years"]) := rfl

#print axioms shardTransport939
end c576833a5

-- Original draft: clause:sha256:42dd50602b9123fa33fa961712c418e8aff3963e416532d92c756e6ce01460ac
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cd9da2b0f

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

def rule : ConstitutiveRule := { preamble := "Covered owners and operators of facilities (1) In general (A) The requirements of this section", verb := "shall apply", complement := "to owners and operators of facilities that have 10 or more full-time employees and that are in Standard Industrial Classification Codes 20 through 39 (as in effect on July 1, 1985 ) and that manufactured, processed, or otherwise used a toxic chemical listed under subsection (c) in excess of the quantity of that toxic chemical established under subsection (f) during the calendar year for which a release form is required under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport909 :
    readConstitutive rule = ("Covered owners and operators of facilities (1) In general (A) The requirements of this section", "shall apply", "to owners and operators of facilities that have 10 or more full-time employees and that are in Standard Industrial Classification Codes 20 through 39 (as in effect on July 1, 1985 ) and that manufactured, processed, or otherwise used a toxic chemical listed under subsection (c) in excess of the quantity of that toxic chemical established under subsection (f) during the calendar year for which a release form is required under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport909
end cd9da2b0f

-- Original draft: clause:sha256:477201ea193cddfacd2b47f57a47f9d210da811071a10d442ef2b18f5d43a201
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c19854209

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

def rule : DefinitionRule := { terms := ["process"], verb := "means", body := "the preparation of a toxic chemical, after its manufacture, for distribution in commerce— (I) in the same form or physical state as, or in a different form or physical state from, that in which it was received by the person so preparing such chemical, or (II) as part of an article containing the toxic chemical", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport912 :
    readDefinition rule = (["process"], "means", "the preparation of a toxic chemical, after its manufacture, for distribution in commerce— (I) in the same form or physical state as, or in a different form or physical state from, that in which it was received by the person so preparing such chemical, or (II) as part of an article containing the toxic chemical", ["(ii)"], []) := rfl

#print axioms shardTransport912
end c19854209

-- Original draft: clause:sha256:65a23d64257e8da0768ed2cf5001855a0b22a02b2827b59de21ffa584b77a7ea
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c167631b5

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_the_administrator", action := "make", object := "following_determinations", conditions := ["adjunct_respect", "adjunct_toxic_chemical_release_forms_hasm_beenm_used", "manner_administrator_alt_other_agencies_of_the_federal_government_e3b1b587", "recipient_proposed_modification", "recipient_proposed_modification_provided", "recipient_whichm_information_relating", "scope_3"], exceptions := [], temporal := ["before_making_a_modification_under_paragraph_1_a_the_extent"] }

theorem shardTransport929 :
    readRule rule = ("O", "determinations_the_administrator",
      "make", "following_determinations",
      ["adjunct_respect", "adjunct_toxic_chemical_release_forms_hasm_beenm_used", "manner_administrator_alt_other_agencies_of_the_federal_government_e3b1b587", "recipient_proposed_modification", "recipient_proposed_modification_provided", "recipient_whichm_information_relating", "scope_3"], [],
      ["before_making_a_modification_under_paragraph_1_a_the_extent"]) := rfl

#print axioms shardTransport929
end c167631b5

-- Original draft: clause:sha256:67f38fc3a9633408c9ef9ec4a3feb791fc4be357a30bb1ee7cabf7a46d7a474d
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cf8603d89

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

def rule : CanonicalRule := { modality := "O", actor := "any_change_to_a_modification_reviewed_under_this_paragraph", action := "be", object := "made_in_accordance_with_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "any_change_to_a_modification_reviewed_under_this_paragraph",
      "be", "made_in_accordance_with_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport931
end cf8603d89

-- Original draft: clause:sha256:6814d0ec2470798d6aed18cf2c0767d051758a428ac4b87eb41a9f6d85c73a05
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c2438ed3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_revised_threshold", action := "obtain", object := "reporting", conditions := ["adjunct_substantial_majority_of_total_releases_of_the_chemical_at_all_facilities", "condition_requirements_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "such_revised_threshold",
      "obtain", "reporting",
      ["adjunct_substantial_majority_of_total_releases_of_the_chemical_at_all_facilities", "condition_requirements_of_this_section"], [],
      []) := rfl

#print axioms shardTransport922
end c2438ed3b

-- Original draft: clause:sha256:69057e4054acaaf691dde0a31d86b2c4faff6b255c2199077fe18fb0d6893187
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cc219e370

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "mass_balance_information_necessary", conditions := ["adjunct_representative_number_of_facilities", "condition_cond_information_from_such_states_provides_an_inadequate_386655fa", "discourse_also", "locative_other_states", "purpose_study"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("P", "administrator",
      "acquire", "mass_balance_information_necessary",
      ["adjunct_representative_number_of_facilities", "condition_cond_information_from_such_states_provides_an_inadequate_386655fa", "discourse_also", "locative_other_states", "purpose_study"], [],
      []) := rfl

#print axioms shardTransport940
end cc219e370

-- Original draft: clause:sha256:6986734ccf4cfb39a0be613b699254adf547f27dfb9fbeb0b8d532c2f890b602
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c0ba2cba1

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_by_administrator_1", action := "by", object := "rule_add_alt_delete_a_chemical", conditions := ["adjunct_list_described", "locative_general_the_administrator", "locative_subsection_c_at_any_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("P", "revisions_by_administrator_1",
      "by", "rule_add_alt_delete_a_chemical",
      ["adjunct_list_described", "locative_general_the_administrator", "locative_subsection_c_at_any_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport913
end c0ba2cba1

-- Original draft: clause:sha256:7b44c3ec5fdfa972888e657db600a78f90edc2ef44daa7c7c37fcd790851cbb5
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c42e2bb0e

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

def rule : DefinitionRule := { terms := ["manufacture"], verb := "means", body := "to produce, prepare, import, or compound a toxic chemical", scope := ["(C)", "For purposes of this section—", "(i)"], crossRefs := [] }

theorem shardTransport911 :
    readDefinition rule = (["manufacture"], "means", "to produce, prepare, import, or compound a toxic chemical", ["(C)", "For purposes of this section—", "(i)"], []) := rfl

#print axioms shardTransport911
end c42e2bb0e

-- Original draft: clause:sha256:7d49ef8a808c318357f275c767743d85458a711b73de41e6e6fa972204762f4a
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c5c59c52b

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "readily_available_data_including_monitoring_data_collected_pursuant", conditions := ["actor_qualifier_of_available_data_in_order", "condition_such_data_arem_non_readily_available_reasonable_estimates_of_the_amounts_involved", "cross_reference_this_section", "recipient_other_provisions_of_law_alt", "recipient_provide_the_information_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "use",
      "use", "readily_available_data_including_monitoring_data_collected_pursuant",
      ["actor_qualifier_of_available_data_in_order", "condition_such_data_arem_non_readily_available_reasonable_estimates_of_the_amounts_involved", "cross_reference_this_section", "recipient_other_provisions_of_law_alt", "recipient_provide_the_information_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport925
end c5c59c52b

-- Original draft: clause:sha256:86b4f99958bd31737d9cea882483112fba28a5df77a4594f1f021dabacc7d929
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c99bb88da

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

def rule : CanonicalRule := { modality := "P", actor := "additions_a_chemical", action := "be_added", object := "added", conditions := ["condition_administrator_determines", "locative_his_judgment_thatm_there_ism_sufficient_evidence", "recipient_cause_alt_canm_reasonably_be_anticipated", "recipient_cause_significant_adverse_acute_human_health_effects_at_d1ec470c", "recipient_establish_any_one_of_the_following_a_the_chemical_ism_known", "recipient_exist_beyond_facility_site_boundaries_asm_a_result_36461931", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "additions_a_chemical",
      "be_added", "added",
      ["condition_administrator_determines", "locative_his_judgment_thatm_there_ism_sufficient_evidence", "recipient_cause_alt_canm_reasonably_be_anticipated", "recipient_cause_significant_adverse_acute_human_health_effects_at_d1ec470c", "recipient_establish_any_one_of_the_following_a_the_chemical_ism_known", "recipient_exist_beyond_facility_site_boundaries_asm_a_result_36461931", "scope_2"], [],
      []) := rfl

#print axioms shardTransport914
end c99bb88da

-- Original draft: clause:sha256:917e91807ff7796a16f5eb0d9a80a46bcf46bf87711fdb180e6c9e72c01c0e38
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c3952c444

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

def rule : CanonicalRule := { modality := "O", actor := "release_form", action := "be_available", object := "consistent", conditions := ["adjunct_with", "locative_conduct_of_research_plus_data_gathering", "locative_development_of_appropriate_regulations_guidelines_plus_standards_plus", "purpose_other_similar_purposes", "recipient_aid", "recipient_assist_governmental_agencies_researchers_plus_other_persons", "recipient_environment", "recipient_inform_persons_about_releases_of_toxic_chemicals"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "release_form",
      "be_available", "consistent",
      ["adjunct_with", "locative_conduct_of_research_plus_data_gathering", "locative_development_of_appropriate_regulations_guidelines_plus_standards_plus", "purpose_other_similar_purposes", "recipient_aid", "recipient_assist_governmental_agencies_researchers_plus_other_persons", "recipient_environment", "recipient_inform_persons_about_releases_of_toxic_chemicals"], [],
      []) := rfl

#print axioms shardTransport927
end c3952c444

-- Original draft: clause:sha256:9c2ee68a41282465e3624bc142d611e30022f1e63b1f2a743fc93fbe2e02a0f9
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c36ffb8ed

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

def rule : EnumeratedObligationRule := { preamble := "Such form", verb := "shall", items := ["(A) provide for the name and location of, and principal business activities at, the facility", "(B) include an appropriate certification, signed by a senior official with management responsibility for the person or persons completing the report, regarding the accuracy and completeness of the report", "(C) provide for submission of each of the following items of information for each listed toxic chemical known to be present at the facility: (i) Whether the toxic chemical at the facility is manufactured, processed, or otherwise used, and the general category or categories of use of the chemical"], scope := [], crossRefs := [] }

theorem shardTransport924 :
    readEnumerated rule = ("Such form", "shall", ["(A) provide for the name and location of, and principal business activities at, the facility", "(B) include an appropriate certification, signed by a senior official with management responsibility for the person or persons completing the report, regarding the accuracy and completeness of the report", "(C) provide for submission of each of the following items of information for each listed toxic chemical known to be present at the facility: (i) Whether the toxic chemical at the facility is manufactured, processed, or otherwise used, and the general category or categories of use of the chemical"], [], []) := rfl

#print axioms shardTransport924
end c36ffb8ed

-- Original draft: clause:sha256:a0f1193f4c1d6c3567b8ee341470489edb8520223ebf1dcf4b37e4f5171b6e2d
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c03c00401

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "hold", object := "unlawful_plus_set_aside_agency_action_findings_plus_conclusions_found", conditions := ["actor_qualifier_whichm_establishes_a_modification_under_this_subsection_a_court", "locative_any_judicial_review_of_a_rulemaking", "manner_substantial_evidence", "recipient_be_unsupported", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport934 :
    readRule rule = ("P", "judicial_review",
      "hold", "unlawful_plus_set_aside_agency_action_findings_plus_conclusions_found",
      ["actor_qualifier_whichm_establishes_a_modification_under_this_subsection_a_court", "locative_any_judicial_review_of_a_rulemaking", "manner_substantial_evidence", "recipient_be_unsupported", "scope_6"], [],
      []) := rfl

#print axioms shardTransport934
end c03c00401

-- Original draft: clause:sha256:a65791767d34ecbb39f078d8760b0dbf83506cb858c88b3127dd00c472fa45a6
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c49138df3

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "examine", object := "modification_plus_ensure", conditions := ["object_qualifier_thatm_the_requirements_of_paragraphs_2_plus_3_746a0e19"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "such_review",
      "examine", "modification_plus_ensure",
      ["object_qualifier_thatm_the_requirements_of_paragraphs_2_plus_3_746a0e19"], [],
      []) := rfl

#print axioms shardTransport930
end c49138df3

-- Original draft: clause:sha256:bb2f87b7536f891a6931e1a27bb2ccf15aa466fa964b1ae7644837937e7cb167
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c3691a9ca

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress_the_administrator", action := "notify", object := "congress_of_an_intention", conditions := ["cross_reference_this_subsection", "purpose_modification", "recipient_initiate_a_rulemaking", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "notification_toward_congress_the_administrator",
      "notify", "congress_of_an_intention",
      ["cross_reference_this_subsection", "purpose_modification", "recipient_initiate_a_rulemaking", "scope_5"], [],
      []) := rfl

#print axioms shardTransport932
end c3691a9ca

-- Original draft: clause:sha256:bbb48f8ee7933d863a31875c04d4821e17aa1672999026c241f0aa04384852a1
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c3917d7a1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "on_generally_accepted_scientific_principles_alt_laboratory_tests", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_alt_appropriately_designed_plus_conducted_epidemiological_alt_other_population_studies_available", "recipient_administrator"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "determination",
      "be_based", "on_generally_accepted_scientific_principles_alt_laboratory_tests",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_alt_appropriately_designed_plus_conducted_epidemiological_alt_other_population_studies_available", "recipient_administrator"], [],
      []) := rfl

#print axioms shardTransport916
end c3917d7a1

-- Original draft: clause:sha256:ca9f4ad10ac7ab68f3cb2aa5a5f570a96f7fba6a04cec403951bcf3c1b53cc0d
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c74645865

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "data_be_expressed", conditions := ["locative_common_units", "unclassified_prefix_in_order_toward_assure_consistency"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "administrator",
      "require", "data_be_expressed",
      ["locative_common_units", "unclassified_prefix_in_order_toward_assure_consistency"], [],
      []) := rfl

#print axioms shardTransport926
end c74645865

-- Original draft: clause:sha256:cdeb5c9d605427579e092fbd1786a10655823acd0c5e3bc336403e566d3c9b00
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace ca09c0775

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "these_data_accessible", conditions := ["adjunct_cost_reimbursable_basis", "manner_computer_telecommunication_plus_other_means", "recipient_any_person"], exceptions := [], temporal := [] }

theorem shardTransport936 :
    readRule rule = ("O", "administrator",
      "make", "these_data_accessible",
      ["adjunct_cost_reimbursable_basis", "manner_computer_telecommunication_plus_other_means", "recipient_any_person"], [],
      []) := rfl

#print axioms shardTransport936
end ca09c0775

-- Original draft: clause:sha256:d2599ce156fdf28dfbf578d0b4ad3817c5f57a1987c0b34f0f8ee998e7268622
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c77320da2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "submission_of_information", conditions := ["manner_state_alt_facility", "scope_d", "scope_for_purposes_of_collecting_mass_balance_information_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("P", "administrator",
      "require", "submission_of_information",
      ["manner_state_alt_facility", "scope_d", "scope_for_purposes_of_collecting_mass_balance_information_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport942
end c77320da2

-- Original draft: clause:sha256:d4add3fd04e8d035284d58e32d6018826c8e2581ac5bfeb1a2e3e85ef7473c22
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace cf792dc81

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "promulgate", object := "regulations_prescribing_procedures", conditions := ["purpose_collecting_mass_balance_information_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "administrator",
      "promulgate", "regulations_prescribing_procedures",
      ["purpose_collecting_mass_balance_information_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport941
end cf792dc81

-- Original draft: clause:sha256:d7df1151ddfb6cf57059260a7eba76884fd9bffe93f4d307eab4a22a0689bd46
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace ceae928cc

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

def rule : CanonicalRule := { modality := "O", actor := "epa_management", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_of_data_the_administrator", "adjunct_data_submitted", "cross_reference_this_section", "locative_computer_data_base_a_national_toxic_chemical_inventory_based", "recipient_administrator", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "epa_management",
      "establish", "plus_maintain",
      ["actor_qualifier_of_data_the_administrator", "adjunct_data_submitted", "cross_reference_this_section", "locative_computer_data_base_a_national_toxic_chemical_inventory_based", "recipient_administrator", "scope_j"], [],
      []) := rfl

#print axioms shardTransport935
end ceae928cc

-- Original draft: clause:sha256:e9ca62b76efbbf4b5ca618799b9d1d9ff57a26833a75b78c4c3bd4e630af50b7
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c7c48fc18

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

def rule : CanonicalRule := { modality := "O", actor := "basic_requirement_the_owner_alt_operator", action := "complete", object := "toxic_chemical_release_form", conditions := ["actor_qualifier_1ac786eb3b28", "condition_70ddce90f2ee", "cross_reference_513053e0118e", "cross_reference_d3a191d68869", "locative_7b3c71ea1522", "manner_b66aa571e193", "object_qualifier_e358f48ff7b4", "purpose_badfd7620d2a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_calendar_year_at_such_facility"] }

theorem shardTransport906 :
    readRule rule = ("O", "basic_requirement_the_owner_alt_operator",
      "complete", "toxic_chemical_release_form",
      ["actor_qualifier_1ac786eb3b28", "condition_70ddce90f2ee", "cross_reference_513053e0118e", "cross_reference_d3a191d68869", "locative_7b3c71ea1522", "manner_b66aa571e193", "object_qualifier_e358f48ff7b4", "purpose_badfd7620d2a", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_calendar_year_at_such_facility"]) := rfl

#print axioms shardTransport906
end c7c48fc18

-- Original draft: clause:sha256:f16ee7ab000b31414194d100e0abbeec22a779c6282d426604b3323f38c1ff8b
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c7fe1f926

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_1", action := "petition", object := "administrator", conditions := ["adjunct_list_described", "basis_criteria", "locative_general_any_person", "locative_subparagraph_a_alt_b_of_subsection_d_2", "locative_subsection_c", "recipient_add_alt_delete_a_chemical", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "petitions_1",
      "petition", "administrator",
      ["adjunct_list_described", "basis_criteria", "locative_general_any_person", "locative_subparagraph_a_alt_b_of_subsection_d_2", "locative_subsection_c", "recipient_add_alt_delete_a_chemical", "scope_e"], [],
      []) := rfl

#print axioms shardTransport917
end c7fe1f926

-- Original draft: clause:sha256:f2d16499eace676d358379a899868da634503f658b4529941a71b178530a12c5
-- 42 U.S.C. § 11023 (kernel_status=pass)
namespace c49c0b397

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

def rule : CanonicalRule := { modality := "O", actor := "mass_balance_study_1", action := "arrange", object := "for_a_mass_balance_study", conditions := ["locative_general_the_administrator", "manner_administrator_under_paragraph_3", "manner_national_academy_of_sciences_using_mass_balance_information_collected", "recipient_be_carried_out", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport937 :
    readRule rule = ("O", "mass_balance_study_1",
      "arrange", "for_a_mass_balance_study",
      ["locative_general_the_administrator", "manner_administrator_under_paragraph_3", "manner_national_academy_of_sciences_using_mass_balance_information_collected", "recipient_be_carried_out", "scope_l"], [],
      []) := rfl

#print axioms shardTransport937
end c49c0b397

-- Registration of usc:us:42:11023 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11023
