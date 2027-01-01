-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09bf583b7f7ea1f11c82a8bf3cd833adf256125d86a73aa6e6f4712abd6825f0
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace cdf28f623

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "any_such_declaratory_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "secretary",
      "record", "any_such_declaratory_order",
      [], [],
      []) := rfl

#print axioms shardTransport702
end cdf28f623

-- Original draft: clause:sha256:28985edbda0dab937edd156bd3b2793b1a99d2702e8702fcb8c01179915f1ab5
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c44129db0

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

def rule : CanonicalRule := { modality := "O", actor := "declaration", action := "be_signed", object := "signed", conditions := ["adjunct_behalf_of_the_person", "cross_reference_this_subsection", "manner_person_thatm_ism_non_an_individual", "manner_president_member_partner_trustee_alt_other_individual_authorized", "recipient_execute_the_declaration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "declaration",
      "be_signed", "signed",
      ["adjunct_behalf_of_the_person", "cross_reference_this_subsection", "manner_person_thatm_ism_non_an_individual", "manner_president_member_partner_trustee_alt_other_individual_authorized", "recipient_execute_the_declaration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport696
end c44129db0

-- Original draft: clause:sha256:2f468d3c2b9a147df761f2f408409a8715646f8b040418042f6edc7025975aa4
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c99ffcc92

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "expire", object := "3_years", conditions := ["actor_qualifier_of_claim_of_lien_recorded", "cross_reference_this_section", "locative_notice", "scope_1", "scope_e"], exceptions := [], temporal := ["after_the_date_the_lien_wasm_established_asm_such_date_ism_stated"] }

theorem shardTransport704 :
    readRule rule = ("O", "notice",
      "expire", "3_years",
      ["actor_qualifier_of_claim_of_lien_recorded", "cross_reference_this_section", "locative_notice", "scope_1", "scope_e"], [],
      ["after_the_date_the_lien_wasm_established_asm_such_date_ism_stated"]) := rfl

#print axioms shardTransport704
end c99ffcc92

-- Original draft: clause:sha256:32f46f2358bb7a77567f6b424eea37b3ce1554ac151b27b74b4393f98ec716a5
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c93bac3af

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_plus_attorneys_fees", conditions := ["recipient_prevailing_party"], exceptions := ["exception_alt_other_circumstances_make_an_award_of_costs_plus_attorneys_fees_unjust", "exception_court_finds_thatm_the_position_of_the_other_party_wasm_substantially_justified"], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("P", "court",
      "award", "costs_plus_attorneys_fees",
      ["recipient_prevailing_party"], ["exception_alt_other_circumstances_make_an_award_of_costs_plus_attorneys_fees_unjust", "exception_court_finds_thatm_the_position_of_the_other_party_wasm_substantially_justified"],
      []) := rfl

#print axioms shardTransport701
end c93bac3af

-- Original draft: clause:sha256:3494f042b122e0ac70310055f427643ce1eaec9979ae7bb87f904b279939eb3c
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c7b8cf9e2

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

def rule : CanonicalRule := { modality := "O", actor := "venue", action := "be_in", object := "district", conditions := ["condition_claimant_resides_alt", "condition_notice_of_claim_of_lien_ism_recorded", "condition_vessel_ism_found_alt", "locative_such_an_action"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "venue",
      "be_in", "district",
      ["condition_claimant_resides_alt", "condition_notice_of_claim_of_lien_ism_recorded", "condition_vessel_ism_found_alt", "locative_such_an_action"], [],
      []) := rfl

#print axioms shardTransport700
end c7b8cf9e2

-- Original draft: clause:sha256:9ca763891d909d672144a1fd5938231fd93cd3e22b7ebfba2904c6e64d7d1349
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c6bb9205a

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

def rule : CanonicalRule := { modality := "O", actor := "person_claiming_a_lien_on_a_vessel_covered_by_a_preferred_mortgage_under", action := "record", object := "plus_discharge_the_lien", conditions := ["locative_whichm_the_vessel_ism_titled", "manner_law_of_the_state", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "person_claiming_a_lien_on_a_vessel_covered_by_a_preferred_mortgage_under",
      "record", "plus_discharge_the_lien",
      ["locative_whichm_the_vessel_ism_titled", "manner_law_of_the_state", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport703
end c6bb9205a

-- Original draft: clause:sha256:c7713a8c75537544abae09d134b29c3bcf7ebc553c083f918f8eda84e820b5fe
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c1a5b7040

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_a_civil_action", conditions := ["actor_qualifier_3451586a2312", "condition_702d393b749a", "condition_f417e2c7c35f", "cross_reference_65576dbf2f97", "locative_af5d9d154f2e", "locative_eff2d2780718", "recipient_ec027c4f6d6b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_a_civil_action",
      ["actor_qualifier_3451586a2312", "condition_702d393b749a", "condition_f417e2c7c35f", "cross_reference_65576dbf2f97", "locative_af5d9d154f2e", "locative_eff2d2780718", "recipient_ec027c4f6d6b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport699
end c1a5b7040

-- Original draft: clause:sha256:d733c46893f56f4e6a11a1fee80f3378a7f27cd8f79b4d5a08fdbc339c40612f
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c91d096c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "annotate", object := "abstract_of_title", conditions := ["recipient_reflect_the_expiration_of_the_lien", "scope_2", "unclassified_prefix_on_expiration_of_a_notice_of_claim_of_5865326e"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "secretary",
      "annotate", "abstract_of_title",
      ["recipient_reflect_the_expiration_of_the_lien", "scope_2", "unclassified_prefix_on_expiration_of_a_notice_of_claim_of_5865326e"], [],
      []) := rfl

#print axioms shardTransport705
end c91d096c7

-- Original draft: clause:sha256:e8f7b5ce5e249fe1afcf36b33c17d096a4a717fc006ac94d25cf0cc199ead29e
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace c9e7d51a5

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

def rule : CanonicalRule := { modality := "P", actor := "under_chapter_121", action := "record", object := "with_the_secretary_a_notice_of", conditions := ["adjunct_vessel", "adjunct_vessel_documented_alt", "object_qualifier_thatm_person_s_lien_claim", "purpose_documentation_hasm_beenm_filed", "purpose_whichm_an_application", "scope_a"], exceptions := ["exception_exceptm_asm_provided_under_subsection_d_of_this_1a9ab919"], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "under_chapter_121",
      "record", "with_the_secretary_a_notice_of",
      ["adjunct_vessel", "adjunct_vessel_documented_alt", "object_qualifier_thatm_person_s_lien_claim", "purpose_documentation_hasm_beenm_filed", "purpose_whichm_an_application", "scope_a"], ["exception_exceptm_asm_provided_under_subsection_d_of_this_1a9ab919"],
      []) := rfl

#print axioms shardTransport694
end c9e7d51a5

-- Original draft: clause:sha256:eec781677bde5cd169851f7245c9eb356bff3bb2f8bbd5f759fe33d7eaced790
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace cf338c452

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "certificate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "secretary",
      "record", "certificate",
      [], [],
      []) := rfl

#print axioms shardTransport698
end cf338c452

-- Original draft: clause:sha256:f5e2aba7f1a62be4c646268097fde76c478f27ddba6efe564184a5f9d0f694fd
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace cdbe60965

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "record", object := "notice_complying", conditions := ["adjunct_notice_a_declaration_stating_the_following_a_the_information", "adjunct_subsection_a_of_this_section", "condition_cond", "condition_notice_ism_presented", "condition_notice_ism_presented_toward_the_secretary_for_recording", "locative_notice_ism_true_plus_correct", "purpose_recording_the_person_having_the_claim_files", "recipient_best_of_the_knowledge_information_plus_belief_of_31ed0f1b", "recipient_secretary", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "secretary",
      "record", "notice_complying",
      ["adjunct_notice_a_declaration_stating_the_following_a_the_information", "adjunct_subsection_a_of_this_section", "condition_cond", "condition_notice_ism_presented", "condition_notice_ism_presented_toward_the_secretary_for_recording", "locative_notice_ism_true_plus_correct", "purpose_recording_the_person_having_the_claim_files", "recipient_best_of_the_knowledge_information_plus_belief_of_31ed0f1b", "recipient_secretary", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport695
end cdbe60965

-- Original draft: clause:sha256:f6a254d763fa909ec404f015226213ea29c2a58a07560fe6a966db7b254f5a71
-- 46 U.S.C. § 31343 (kernel_status=pass)
namespace cd79f0fc9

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "secretary", conditions := ["actor_qualifier_having_the_claim", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "cross_reference_this_section", "purpose_notice_of_claim_of_lien_recorded", "scope_1", "scope_c", "unclassified_prefix_on_full_plus_final_discharge_of_the_indebtedness_thatm_ism_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "person",
      "provide", "secretary",
      ["actor_qualifier_having_the_claim", "adjunct_acknowledged_certificate_of_discharge_of_the_indebtedness", "cross_reference_this_section", "purpose_notice_of_claim_of_lien_recorded", "scope_1", "scope_c", "unclassified_prefix_on_full_plus_final_discharge_of_the_indebtedness_thatm_ism_the_basis"], [],
      []) := rfl

#print axioms shardTransport697
end cd79f0fc9

-- Registration of usc:us:46:31343 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31343
