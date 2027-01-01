-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c8d13e7cb63bd032d1e979a8ae9ef2fffda20466dc8791456622a149ac17b9
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c4987e964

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

def rule : CanonicalRule := { modality := "O", actor := "basis_of_review_review", action := "be_based", object := "solely_upon_the_administrative_record", conditions := ["cross_reference_this_subsection", "locative_camera_review_classified_information_used", "locative_making_the_designation_amended_designation_alt_determination", "locative_response", "purpose_ex_parte_plus", "purpose_revocation", "recipient_petition", "scope_2"], exceptions := ["exception_government_maym_submit"], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "basis_of_review_review",
      "be_based", "solely_upon_the_administrative_record",
      ["cross_reference_this_subsection", "locative_camera_review_classified_information_used", "locative_making_the_designation_amended_designation_alt_determination", "locative_response", "purpose_ex_parte_plus", "purpose_revocation", "recipient_petition", "scope_2"], ["exception_government_maym_submit"],
      []) := rfl

#print axioms shardTransport755
end c4987e964

-- Original draft: clause:sha256:03d5ffd8ad8b3ed9e0670a78e8a81ab16d4df32f249bd45829df22340c1b15e7
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c2fbe7faa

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_amendments", action := "be_effective", object := "upon_publication", conditions := ["actor_qualifier_made_toward_a_designation_in_accordance_with_paragraph_1", "locative_federal_register", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "procedure_amendments",
      "be_effective", "upon_publication",
      ["actor_qualifier_made_toward_a_designation_in_accordance_with_paragraph_1", "locative_federal_register", "scope_2"], [],
      []) := rfl

#print axioms shardTransport750
end c2fbe7faa

-- Original draft: clause:sha256:0db9eada8935128e40a6b4f4ac3d2c00d64aec743d1cb6515f3e0d3270b1028b
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c6dd40255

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_by_act", action := "block", object := "alt_revoke_a_designation", conditions := ["actor_qualifier_of_congress_the_congress_by_an_act_of_congress", "object_qualifier_made_under_paragraph_1", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "revocation_by_act",
      "block", "alt_revoke_a_designation",
      ["actor_qualifier_of_congress_the_congress_by_an_act_of_congress", "object_qualifier_made_under_paragraph_1", "scope_5"], [],
      []) := rfl

#print axioms shardTransport745
end c6dd40255

-- Original draft: clause:sha256:1649fd6edd3827e24a82755144ac09d60811407c178ff0ea12f11862066c4c9c
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace cd5a7fa1b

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

def rule : CanonicalRule := { modality := "F", actor := "classified_information", action := "be_subject", object := "subject", conditions := ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], exceptions := ["exception_92e06ff96f9e"], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("F", "classified_information",
      "be_subject", "subject",
      ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], ["exception_92e06ff96f9e"],
      []) := rfl

#print axioms shardTransport754
end cd5a7fa1b

-- Original draft: clause:sha256:182960df6064a78efce5b34cb7d99c0b4e0f73639c5e125ed181679efc86776b
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c6648efa4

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

def rule : CanonicalRule := { modality := "F", actor := "results", action := "be_reviewable", object := "in_any_court", conditions := ["actor_qualifier_of_such_review_plus_the_applicable_procedures"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("F", "results",
      "be_reviewable", "in_any_court",
      ["actor_qualifier_of_such_review_plus_the_applicable_procedures"], [],
      []) := rfl

#print axioms shardTransport743
end c6648efa4

-- Original draft: clause:sha256:34dce1e650dab17a839bb83d65e257d61b83b3425524c0dabb944420ee7c6f99
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c45fba826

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_invoked_the_pendency", action := "affect", object := "application", conditions := ["actor_qualifier_of_an_action_for_judicial_review_of_a_020b8cf8", "locative_response", "object_qualifier_of_this_section", "purpose_revocation", "recipient_petition", "scope_4"], exceptions := ["exception_court_issues_a_final_order_setting_aside_the_66d3dac6", "exception_court_issues_a_final_order_setting_aside_the_designation"], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("F", "judicial_review_invoked_the_pendency",
      "affect", "application",
      ["actor_qualifier_of_an_action_for_judicial_review_of_a_020b8cf8", "locative_response", "object_qualifier_of_this_section", "purpose_revocation", "recipient_petition", "scope_4"], ["exception_court_issues_a_final_order_setting_aside_the_66d3dac6", "exception_court_issues_a_final_order_setting_aside_the_designation"],
      []) := rfl

#print axioms shardTransport757
end c45fba826

-- Original draft: clause:sha256:368f381e127b290d4cc827a739f556ba5d989ab80921347547b8dc4f25683825
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c71743f25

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information_the_secretary", action := "consider", object := "classified_information", conditions := ["locative_amending_a_designation", "manner_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("P", "classified_information_the_secretary",
      "consider", "classified_information",
      ["locative_amending_a_designation", "manner_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport753
end c71743f25

-- Original draft: clause:sha256:39fc8d57f7edf11e0f62ae5874d01b0ce653c030edde1b0e8ae81c132b00297d
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c0bdf033f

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_record_the_administrative_record", action := "be_corrected", object := "corrected", conditions := ["object_qualifier_asm_well_asm_any_additional_relevant_information_thatm_supports_those_amendments", "recipient_include_the_amendments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "administrative_record_the_administrative_record",
      "be_corrected", "corrected",
      ["object_qualifier_asm_well_asm_any_additional_relevant_information_thatm_supports_those_amendments", "recipient_include_the_amendments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport752
end c0bdf033f

-- Original draft: clause:sha256:4c135dd1c5b9be79d7b50e93e48b2255f019834ced3bcbab59013ffe9d24a1d8
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c1f6e7937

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_a_designation_1", action := "amend", object := "designation", conditions := ["adjunct_another_organization", "condition_plus_then_reconstituted_itself_under_a_different_name_alt_names_alt_merged", "condition_secretary_finds_thatm_the_organization_hasm_changed_its_8f2aa05b", "condition_secretary_finds_thatm_the_organization_hasm_changed_its_name", "cross_reference_this_subsection", "locative_general_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "amendments_toward_a_designation_1",
      "amend", "designation",
      ["adjunct_another_organization", "condition_plus_then_reconstituted_itself_under_a_different_name_alt_names_alt_merged", "condition_secretary_finds_thatm_the_organization_hasm_changed_its_8f2aa05b", "condition_secretary_finds_thatm_the_organization_hasm_changed_its_name", "cross_reference_this_subsection", "locative_general_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport749
end c1f6e7937

-- Original draft: clause:sha256:5a9d3af1e77ea84462de1ecb108c602062219795426f18351e56cdd6ab108767
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c29a047c5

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_any_foreign_terrorist_organization", action := "provide", object := "evidence", conditions := ["actor_qualifier_thatm_submits_a_petition_for_revocation_under_this_subparagraph", "adjunct_circumstances_thatm_werem_the_basis", "adjunct_respect", "locative_paragraph_1_arem_sufficiently_different", "locative_thatm_petition_thatm_the_relevant_circumstances_described", "purpose_designation_such_thatm_a_revocation", "recipient_organization_ism_warranted", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "procedures_any_foreign_terrorist_organization",
      "provide", "evidence",
      ["actor_qualifier_thatm_submits_a_petition_for_revocation_under_this_subparagraph", "adjunct_circumstances_thatm_werem_the_basis", "adjunct_respect", "locative_paragraph_1_arem_sufficiently_different", "locative_thatm_petition_thatm_the_relevant_circumstances_described", "purpose_designation_such_thatm_a_revocation", "recipient_organization_ism_warranted", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport737
end c29a047c5

-- Original draft: clause:sha256:5d077ded4eba2c3625290b3f8f1c1f2637d7f612c2cdd7b3ccf342eb05bc819b
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c954d5020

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_designation_a_in_general_a_designation", "cross_reference_this_subsection", "purpose_all_purposes", "recipient_subsection_c", "scope_4"], exceptions := [], temporal := ["until_revoked_under_paragraph_5_alt_6_alt_set_aside_pursuant"] }

theorem shardTransport735 :
    readRule rule = ("O", "period",
      "be_effective", "effective",
      ["actor_qualifier_of_designation_a_in_general_a_designation", "cross_reference_this_subsection", "purpose_all_purposes", "recipient_subsection_c", "scope_4"], [],
      ["until_revoked_under_paragraph_5_alt_6_alt_set_aside_pursuant"]) := rfl

#print axioms shardTransport735
end c954d5020

-- Original draft: clause:sha256:6fd0a1fedf72e38d8435eeaed9caa78c6387a2bac8b2c00ec2fb88c580d48c43
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c5b363429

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

def rule : CanonicalRule := { modality := "F", actor := "classified_information", action := "be_subject", object := "subject", conditions := ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], exceptions := ["exception_92e06ff96f9e"], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("F", "classified_information",
      "be_subject", "subject",
      ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], ["exception_92e06ff96f9e"],
      []) := rfl

#print axioms shardTransport734
end c5b363429

-- Original draft: clause:sha256:7aeae1b5586973f434c4a9e011622e3b89abd28bcb6528c822ae6c77e359e160
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c754ac1de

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "designation", conditions := ["locative_925490a037b0", "locative_b120063c1fb5", "scope_18e46062c2ae", "temporal_ae8e7a87667a"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "publication",
      "publish", "designation",
      ["locative_925490a037b0", "locative_b120063c1fb5", "scope_18e46062c2ae", "temporal_ae8e7a87667a"], [],
      []) := rfl

#print axioms shardTransport729
end c754ac1de

-- Original draft: clause:sha256:81c20d10ae8390540575cc7ca461b3219f4b4808ae3fba21c15907ea0b34607d
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c82e611b3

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_by_the_secretary_under_this_clause", "actor_qualifier_of_determination_a_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_by_the_secretary_under_this_clause", "actor_qualifier_of_determination_a_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport740
end c82e611b3

-- Original draft: clause:sha256:8403d26c2678431554fa643d3d94442174eb8fbd7042af0be2ab38093c9d2b3b
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c1a718952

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (B) and (C) of subsection (a)(2)", verb := "shall apply", complement := "to an amended designation upon such publication", scope := [], crossRefs := [] }

theorem shardTransport751 :
    readConstitutive rule = ("Subparagraphs (B) and (C) of subsection (a)(2)", "shall apply", "to an amended designation upon such publication", [], []) := rfl

#print axioms shardTransport751
end c1a718952

-- Original draft: clause:sha256:a5f394fddf9563bbdb31f485724c294da127b35c385b0f0ca1e09de78de9b5b6
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c714acaeb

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "affect", object := "any_action_alt_proceeding_based", conditions := ["actor_qualifier_of_revocation_the_revocation_of_a_designation", "actor_qualifier_under_paragraph_5_alt_6", "adjunct_conduct_committed_prior", "recipient_effective_date_of_such_revocation", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("F", "effect",
      "affect", "any_action_alt_proceeding_based",
      ["actor_qualifier_of_revocation_the_revocation_of_a_designation", "actor_qualifier_under_paragraph_5_alt_6", "adjunct_conduct_committed_prior", "recipient_effective_date_of_such_revocation", "scope_7"], [],
      []) := rfl

#print axioms shardTransport747
end c714acaeb

-- Original draft: clause:sha256:c153f228a30615285369619af901316fe71fda6823dcdd13cad909a291796da4
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c73fb0abe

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

def rule : CanonicalRule := { modality := "P", actor := "freezing", action := "require", object := "united_states_financial_institutions_possessing_alt_controlling_any_assets", conditions := ["actor_qualifier_2c5a87776e6b", "actor_qualifier_f9b10f21b71b", "adjunct_090f5d47e2ec", "locative_f1906f2aec05", "object_qualifier_4e6ccdbae314", "recipient_9b2c16c47206", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_further_directive"] }

theorem shardTransport731 :
    readRule rule = ("P", "freezing",
      "require", "united_states_financial_institutions_possessing_alt_controlling_any_assets",
      ["actor_qualifier_2c5a87776e6b", "actor_qualifier_f9b10f21b71b", "adjunct_090f5d47e2ec", "locative_f1906f2aec05", "object_qualifier_4e6ccdbae314", "recipient_9b2c16c47206", "scope_ab0531c9d894"], [],
      ["until_further_directive"]) := rfl

#print axioms shardTransport731
end c73fb0abe

-- Original draft: clause:sha256:c64b1ea8d663bef7d3c21868e0f3b398a9848c09c9b87ee009de990d3b84f169
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c09112e84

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

def rule : CanonicalRule := { modality := "O", actor := "record_a", action := "create", object := "administrative_record", conditions := ["actor_qualifier_making_a_designation_under_this_subsection_the_secretary", "locative_general", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "record_a",
      "create", "administrative_record",
      ["actor_qualifier_making_a_designation_under_this_subsection_the_secretary", "locative_general", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport732
end c09112e84

-- Original draft: clause:sha256:c7b0caa0b19f554ad87e46572837c91fcac5c57777effa402a6b65fbb4fa5487
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c1e0522bc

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "hold", object := "unlawful_plus_set_aside_a_designation_amended_designation_alt_determination", conditions := ["actor_qualifier_of_review_the_court", "adjunct_procedures_required", "locative_accord", "locative_administrative_record_taken_asm_a_whole_alt", "locative_classified_information_submitted", "locative_excess_of_statutory_jurisdiction_authority_alt_limitation_alt_aef02d9a", "locative_response", "manner_law", "manner_law_b_contrary", "purpose_revocation_the_court_finds", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_court_under_paragraph_2_alt_e_non", "recipient_petition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "scope",
      "hold", "unlawful_plus_set_aside_a_designation_amended_designation_alt_determination",
      ["actor_qualifier_of_review_the_court", "adjunct_procedures_required", "locative_accord", "locative_administrative_record_taken_asm_a_whole_alt", "locative_classified_information_submitted", "locative_excess_of_statutory_jurisdiction_authority_alt_limitation_alt_aef02d9a", "locative_response", "manner_law", "manner_law_b_contrary", "purpose_revocation_the_court_finds", "recipient_be_a_arbitrary_capricious_an_abuse_of_discretion_alt_otherwisem_non", "recipient_constitutional_right_power_privilege_alt_immunity_c", "recipient_court_under_paragraph_2_alt_e_non", "recipient_petition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport756
end c1e0522bc

-- Original draft: clause:sha256:cc2eb34c9096d23eea4b8c406372e25a05f6b0fecaaa79c1bf618e4963b548e2
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c2daac9e8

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_designation_in_trial_alt_hearing_cond_a_designation", "condition_designation_under_this_subsection_hasm_become_effective_under_d84d267d", "cross_reference_this_subsection", "locative_criminal_action_alt_an_alien", "locative_removal_proceeding", "object_qualifier_asm_a_defense_alt_an_objection_at_any_trial_alt_hearing", "object_qualifier_of_such_designation", "recipient_raise_any_question_concerning_the_validity_of_the_issuance", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("F", "use",
      "be_permitted", "permitted",
      ["actor_qualifier_of_designation_in_trial_alt_hearing_cond_a_designation", "condition_designation_under_this_subsection_hasm_become_effective_under_d84d267d", "cross_reference_this_subsection", "locative_criminal_action_alt_an_alien", "locative_removal_proceeding", "object_qualifier_asm_a_defense_alt_an_objection_at_any_trial_alt_hearing", "object_qualifier_of_such_designation", "recipient_raise_any_question_concerning_the_validity_of_the_issuance", "scope_8"], [],
      []) := rfl

#print axioms shardTransport748
end c2daac9e8

-- Original draft: clause:sha256:ce89a81bd975d85a7c055cc963014dd4037617f5933d45cbb3c8602a4a2f7937
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c004cd873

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "designation", conditions := ["actor_qualifier_47a5a27fd7b2", "condition_a32ff618cb32", "locative_1d31e727c139", "object_qualifier_46768160e861", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "review",
      "review", "designation",
      ["actor_qualifier_47a5a27fd7b2", "condition_a32ff618cb32", "locative_1d31e727c139", "object_qualifier_46768160e861", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport736
end c004cd873

-- Original draft: clause:sha256:d27bbf9add14db397da567aacd0837e1bc355df7b1aefe15c056d8f258634fd7
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c25eecb2d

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information_the_secretary", action := "consider", object := "classified_information", conditions := ["locative_making_a_determination", "locative_response", "purpose_revocation", "recipient_petition", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "classified_information_the_secretary",
      "consider", "classified_information",
      ["locative_making_a_determination", "locative_response", "purpose_revocation", "recipient_petition", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport738
end c25eecb2d

-- Original draft: clause:sha256:d322b665956d9944fbe4c15ef3ce9e3bea908d57a3fcf5beaef48d01a0b0e860
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c054655e2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_any_revocation_by_the_secretary", action := "be_made", object := "in_accordance_with_paragraph_6", conditions := ["scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "procedures_any_revocation_by_the_secretary",
      "be_made", "in_accordance_with_paragraph_6",
      ["scope_iv"], [],
      []) := rfl

#print axioms shardTransport741
end c054655e2

-- Original draft: clause:sha256:d897b05e32922bcdf1474ab7f42a7b8f041a63d5e08b0c21c8f95d66ce51326f
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c65f59c96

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

def rule : CanonicalRule := { modality := "F", actor := "classified_information", action := "be_subject", object := "subject", conditions := ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], exceptions := ["exception_92e06ff96f9e"], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("F", "classified_information",
      "be_subject", "subject",
      ["cross_reference_d9fa8d2f6855", "locative_a805f17656fa", "purpose_1fb65655c6d8", "purpose_8ee44ba91fcc", "recipient_55db4f281781", "recipient_bcf10bf13fb5"], ["exception_92e06ff96f9e"],
      []) := rfl

#print axioms shardTransport739
end c65f59c96

-- Original draft: clause:sha256:dad36bc9cd31c4287646e655405efa592371bfbee91872ae64748987fd3f459b
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c3ae4cbae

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

def rule : CanonicalRule := { modality := "O", actor := "any_designation", action := "cease", object := "toward", conditions := ["cross_reference_this_subsection", "object_qualifier_havem_effect_upon_an_act_of_congress_disapproving_such_designation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "any_designation",
      "cease", "toward",
      ["cross_reference_this_subsection", "object_qualifier_havem_effect_upon_an_act_of_congress_disapproving_such_designation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport730
end c3ae4cbae

-- Original draft: clause:sha256:db2fd498dfbc084a2dd07bd765a1eda4313c95aec3f934a83857c54f5f053d79
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c35d6a919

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information_the_secretary", action := "consider", object := "classified_information", conditions := ["cross_reference_this_subsection", "locative_making_a_designation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport733 :
    readRule rule = ("P", "classified_information_the_secretary",
      "consider", "classified_information",
      ["cross_reference_this_subsection", "locative_making_a_designation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport733
end c35d6a919

-- Original draft: clause:sha256:f1efccde44ab829de9f385a6674399e2a385ab8dfb8d82df9b71b1dda815c6d7
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace ce1470395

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

def rule : ConstitutiveRule := { preamble := "Procedure The procedural requirements of paragraphs (2) and (3)", verb := "shall apply", complement := "to a revocation under this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport746 :
    readConstitutive rule = ("Procedure The procedural requirements of paragraphs (2) and (3)", "shall apply", "to a revocation under this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport746
end ce1470395

-- Original draft: clause:sha256:fa6f159f1a45d04e5542a369addbda714f89bec7767ddd22042a5eed0bffbeea
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace c1515415a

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "any_determination", conditions := ["actor_qualifier_of_results_of_review_the_secretary", "locative_federal_register", "object_qualifier_made_pursuant", "recipient_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "publication",
      "publish", "any_determination",
      ["actor_qualifier_of_results_of_review_the_secretary", "locative_federal_register", "object_qualifier_made_pursuant", "recipient_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport744
end c1515415a

-- Original draft: clause:sha256:fc2253bee3187aaa536cb6fe3aa784c5ea97a8e636528e3333d134698007cf19
-- 8 U.S.C. § 1189 (kernel_status=pass)
namespace cc772b3cc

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_cond_a_review_does_non_take_place_pursuant_toward_subparagraph_b", action := "be_conducted", object := "pursuant", conditions := ["actor_qualifier_thatm_ism_filed_in_accordance_with_thatm_subparagraph_then_the_review", "condition_review_does_non_take_place_pursuant", "locative_response", "manner_secretary", "manner_thatm_subparagraph", "purpose_revocation", "purpose_revocation_thatm_ism_filed", "recipient_petition", "recipient_procedures_established", "recipient_subparagraph_b", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "procedures_cond_a_review_does_non_take_place_pursuant_toward_subparagraph_b",
      "be_conducted", "pursuant",
      ["actor_qualifier_thatm_ism_filed_in_accordance_with_thatm_subparagraph_then_the_review", "condition_review_does_non_take_place_pursuant", "locative_response", "manner_secretary", "manner_thatm_subparagraph", "purpose_revocation", "purpose_revocation_thatm_ism_filed", "recipient_petition", "recipient_procedures_established", "recipient_subparagraph_b", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport742
end cc772b3cc

-- Registration of usc:us:8:1189 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1189
