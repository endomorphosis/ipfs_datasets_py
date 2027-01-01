-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12c569b9cb8ae6607a3bbd55b38e15032f23a0dec4154f382e38c35341030550
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cf5a8c082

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "toward", object := "extent_practicable_provide_direct_written_notice", conditions := ["discourse_also", "locative_property_thatm_ism_the_subject_of_the_order_0eff1dce", "purpose_published_notice_asm", "recipient_any_person_known", "recipient_havem_alleged_an_interest", "recipient_those_persons_so_notified"], exceptions := [], temporal := [] }

theorem shardTransport4663 :
    readRule rule = ("P", "government",
      "toward", "extent_practicable_provide_direct_written_notice",
      ["discourse_also", "locative_property_thatm_ism_the_subject_of_the_order_0eff1dce", "purpose_published_notice_asm", "recipient_any_person_known", "recipient_havem_alleged_an_interest", "recipient_those_persons_so_notified"], [],
      []) := rfl

#print axioms shardTransport4663
end cf5a8c082

-- Original draft: clause:sha256:154abfbc7a87e280498301365da741d8cf0d587cea80456e9f19fffbf463951f
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c6378b2bc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "in_addition", conditions := ["adjunct_such_person", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed_pursuant", "recipient_this_subchapter_alt_subchapter_ii_thatm_the_person_forfeit", "recipient_united_states_all_property_described"], exceptions := [], temporal := [] }

theorem shardTransport4650 :
    readRule rule = ("O", "court",
      "order", "in_addition",
      ["adjunct_such_person", "locative_imposing_sentence", "locative_this_subsection", "recipient_any_other_sentence_imposed_pursuant", "recipient_this_subchapter_alt_subchapter_ii_thatm_the_person_forfeit", "recipient_united_states_all_property_described"], [],
      []) := rfl

#print axioms shardTransport4650
end c6378b2bc

-- Original draft: clause:sha256:2f2c79ab322a69722d112ad6439f20b98f099ccf2f081a12704905782e225e86
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c64d80ee8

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

def rule : CanonicalRule := { modality := "O", actor := "substitute_property", action := "order", object := "forfeiture_of_any_other_property_of_the_defendant_up", conditions := ["actor_qualifier_described_in_any_of_subparagraphs_a_through_e_be9c326e", "adjunct_e_of_paragraph_1_asm_applicable", "locative_any_case", "locative_subparagraphs_a", "recipient_value_of_any_property_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "substitute_property",
      "order", "forfeiture_of_any_other_property_of_the_defendant_up",
      ["actor_qualifier_described_in_any_of_subparagraphs_a_through_e_be9c326e", "adjunct_e_of_paragraph_1_asm_applicable", "locative_any_case", "locative_subparagraphs_a", "recipient_value_of_any_property_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4673
end c64d80ee8

-- Original draft: clause:sha256:4f6f9e5875de9c9aac8f271e20037bb3b46e9ab89d51520f3c2fdfa5c278f62d
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c8acc17d2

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

def rule : CanonicalRule := { modality := "P", actor := "any_income_accruing_toward_alt", action := "be_used", object := "used", conditions := ["actor_qualifier_derived_from_property_ordered_forfeited_under_this_section", "manner_law_alt_whichm_arem_necessary", "recipient_offset_ordinary_plus_necessary_expenses", "recipient_property_whichm_arem_required", "recipient_protect_the_interests_of_the_united_states_alt_third_parties"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("P", "any_income_accruing_toward_alt",
      "be_used", "used",
      ["actor_qualifier_derived_from_property_ordered_forfeited_under_this_section", "manner_law_alt_whichm_arem_necessary", "recipient_offset_ordinary_plus_necessary_expenses", "recipient_property_whichm_arem_required", "recipient_protect_the_interests_of_the_united_states_alt_third_parties"], [],
      []) := rfl

#print axioms shardTransport4658
end c8acc17d2

-- Original draft: clause:sha256:579c1ac878766341d798ddc6b8027464f2da977abeda21499a3fb6893c3b2d29
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c660e3df4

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "present", object := "evidence_plus_witnesses", conditions := ["locative_defense_of_its_claim", "locative_rebuttal_plus", "recipient_property_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("P", "united_states",
      "present", "evidence_plus_witnesses",
      ["locative_defense_of_its_claim", "locative_rebuttal_plus", "recipient_property_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing"], [],
      []) := rfl

#print axioms shardTransport4669
end c660e3df4

-- Original draft: clause:sha256:6629fcf879c5387b3be2e2be6eb8dcce20bf6204db94ca65b8641cde79cbdeb1
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cb1de93c5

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "prior_the_court_alone", conditions := ["adjunct_jury"], exceptions := [], temporal := [] }

theorem shardTransport4664 :
    readRule rule = ("O", "hearing",
      "be_held", "prior_the_court_alone",
      ["adjunct_jury"], [],
      []) := rfl

#print axioms shardTransport4664
end cb1de93c5

-- Original draft: clause:sha256:6cc3a98148f95a822ce5e7123f290068569ea073cd16830e42d672d119e2e3b8
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c1f7fd087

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "be_fined", object := "non_more_thanm_twice_the_gross_profits_alt_other_proceeds", conditions := ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_part"], exceptions := [], temporal := [] }

theorem shardTransport4651 :
    readRule rule = ("P", "defendant",
      "be_fined", "non_more_thanm_twice_the_gross_profits_alt_other_proceeds",
      ["actor_qualifier_whomarker_derives_profits_alt_other_proceeds_from_an_offense", "unclassified_prefix_in_lieu_of_a_fine_otherwisem_authorized_by_this_part"], [],
      []) := rfl

#print axioms shardTransport4651
end c1f7fd087

-- Original draft: clause:sha256:791ea61b985cf9663ec13f8c45172cbf9eb7dcf85580170c8bc6d0591c3f8450
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c93ab1111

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "relevant_portions_of_the_record_of_the_criminal_case", conditions := ["locative_order_of_forfeiture", "object_qualifier_whichm_resulted", "unclassified_prefix_in_addition_toward_testimony_plus_evidence_presented_at_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "court",
      "consider", "relevant_portions_of_the_record_of_the_criminal_case",
      ["locative_order_of_forfeiture", "object_qualifier_whichm_resulted", "unclassified_prefix_in_addition_toward_testimony_plus_evidence_presented_at_the_hearing"], [],
      []) := rfl

#print axioms shardTransport4670
end c93ab1111

-- Original draft: clause:sha256:872d0e4e824b02cbe8ea1b08e88611002f856fd06399e9cd4dbd77d2caadad5e
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace ceee061b2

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

def rule : CanonicalRule := { modality := "O", actor := "construction_the_provisions", action := "be_liberally", object := "construed", conditions := ["actor_qualifier_of_this_section", "recipient_effectuate_its_remedial_purposes", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "construction_the_provisions",
      "be_liberally", "construed",
      ["actor_qualifier_of_this_section", "recipient_effectuate_its_remedial_purposes", "scope_o"], [],
      []) := rfl

#print axioms shardTransport4672
end ceee061b2

-- Original draft: clause:sha256:93006b28b666821d93c23e801998126ad759ee518ba9bc75deb20dda69c8a1bd
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c53e3a79a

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_temporary_order", action := "expire", object := "non_more_thanm_fourteen_days", conditions := ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], exceptions := ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"], temporal := ["after_the_date"] }

theorem shardTransport4654 :
    readRule rule = ("O", "such_a_temporary_order",
      "expire", "non_more_thanm_fourteen_days",
      ["adjunct_a7a38a547ddd", "purpose_02b6260f1d0f", "purpose_7520900f8288", "recipient_3abb786ac66b"], ["exception_5d5ffa03afcb", "exception_682a5b9f9b1a", "exception_73af084bc192", "exception_86471c4f3ed5"],
      ["after_the_date"]) := rfl

#print axioms shardTransport4654
end c53e3a79a

-- Original draft: clause:sha256:a3128c7d88c24d7f406551371271c97c7aafd1db021f9654231d559645830b10
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cdb58a91c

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "testify", object := "plus_present_evidence_plus_witnesses", conditions := ["adjunct_his_own_behalf_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "condition_at_the_hearing", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4668 :
    readRule rule = ("P", "petitioner",
      "testify", "plus_present_evidence_plus_witnesses",
      ["adjunct_his_own_behalf_plus_cross_examine_witnesses_whomarker_appear_at_the_hearing", "condition_at_the_hearing", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4668
end cdb58a91c

-- Original draft: clause:sha256:a35b188ed90d3909166109dc594e0c5f1e713eae6168c8dd3a2c40ecb494fe3b
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c06990789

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consolidate", object := "hearing", conditions := ["adjunct_any_other_petition_filed", "adjunct_hearing", "adjunct_petition", "cross_reference_this_subsection", "manner_person"], exceptions := ["exception_defendant"], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("P", "court",
      "consolidate", "hearing",
      ["adjunct_any_other_petition_filed", "adjunct_hearing", "adjunct_petition", "cross_reference_this_subsection", "manner_person"], ["exception_defendant"],
      []) := rfl

#print axioms shardTransport4667
end c06990789

-- Original draft: clause:sha256:b0ac7b9cd246499bfcf41aeddba28fbe1f0ecbc6d0de83d2a3e048f4ee9d7aea
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c3535f64e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "restrain", object := "alt_stay_the_sale_alt_disposition", conditions := ["adjunct_sale_alt_disposition_of_the_property_will_result", "condition_applicant_demonstrates_thatm_proceeding", "condition_applicant_demonstrates_thatm_proceeding_with_the_sale_alt_8ed9e85e", "condition_upon_application_of_a_person_other_thanm_the_98b7991c", "locative_irreparable_injury_harm_alt_loss", "object_qualifier_of_the_property_pending_the_conclusion_of_any_289b3ad7", "recipient_forfeiture", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("P", "court",
      "restrain", "alt_stay_the_sale_alt_disposition",
      ["adjunct_sale_alt_disposition_of_the_property_will_result", "condition_applicant_demonstrates_thatm_proceeding", "condition_applicant_demonstrates_thatm_proceeding_with_the_sale_alt_8ed9e85e", "condition_upon_application_of_a_person_other_thanm_the_98b7991c", "locative_irreparable_injury_harm_alt_loss", "object_qualifier_of_the_property_pending_the_conclusion_of_any_289b3ad7", "recipient_forfeiture", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport4660
end c3535f64e

-- Original draft: clause:sha256:bb8c9b0db4ee47159f8453708cf2d6bfb9ddbc3a68aef24eabe9b84fd2374e67
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c1d125d09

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

def rule : CanonicalRule := { modality := "P", actor := "warrant", action := "request", object := "issuance_of_a_warrant_authorizing_the_seizure_of_property", conditions := ["actor_qualifier_of_seizure_the_government", "condition_forfeiture", "cross_reference_this_section", "locative_same_manner_asm_provided", "purpose_search_warrant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("P", "warrant",
      "request", "issuance_of_a_warrant_authorizing_the_seizure_of_property",
      ["actor_qualifier_of_seizure_the_government", "condition_forfeiture", "cross_reference_this_section", "locative_same_manner_asm_provided", "purpose_search_warrant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4657
end c1d125d09

-- Original draft: clause:sha256:c47177bb1b56e475d8a98f685c9f02d3b9ef7ebfeb0028910059215fea4d5a64
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace ccbcc0bb2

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

def rule : EnumeratedObligationRule := { preamble := "Property subject to criminal forfeiture Any person convicted of a violation of this subchapter or subchapter II punishable by imprisonment for more than one year", verb := "shall forfeit to the United States, irrespective of any provision of State law", items := ["(1) any property constituting, or derived from, any proceeds the person obtained, directly or indirectly, as the result of such violation", "(2) any of the person’s property used, or intended to be used, in any manner or part, to commit, or to facilitate the commission of, such violation", "(3) in the case of a person convicted of engaging in a continuing criminal enterprise in violation of , the person shall forfeit, in addition to any property described in paragraph (1) or (2), any of his interest in, claims against, and property or contractual rights affording a source of control over, the continuing criminal enterprise"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4649 :
    readEnumerated rule = ("Property subject to criminal forfeiture Any person convicted of a violation of this subchapter or subchapter II punishable by imprisonment for more than one year", "shall forfeit to the United States, irrespective of any provision of State law", ["(1) any property constituting, or derived from, any proceeds the person obtained, directly or indirectly, as the result of such violation", "(2) any of the person’s property used, or intended to be used, in any manner or part, to commit, or to facilitate the commission of, such violation", "(3) in the case of a person convicted of engaging in a continuing criminal enterprise in violation of , the person shall forfeit, in addition to any property described in paragraph (1) or (2), any of his interest in, claims against, and property or contractual rights affording a source of control over, the continuing criminal enterprise"], ["(a)"], []) := rfl

#print axioms shardTransport4649
end ccbcc0bb2

-- Original draft: clause:sha256:cbb81ca82a3226ea39c7641140dbb07fef9a7c4bb470a7933cc4acea7b4db87d
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace ce6092e91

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_requested_concerning_an_order_entered", action := "be_held", object := "at_the_earliest_possible_time_plus_prior", conditions := ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], exceptions := [], temporal := [] }

theorem shardTransport4655 :
    readRule rule = ("O", "hearing_requested_concerning_an_order_entered",
      "be_held", "at_the_earliest_possible_time_plus_prior",
      ["actor_qualifier_under_this_paragraph", "recipient_expiration_of_the_temporary_order"], [],
      []) := rfl

#print axioms shardTransport4655
end ce6092e91

-- Original draft: clause:sha256:ccb84ac3d9c18b421fa955746ef6297eeaae755eb21f4686602bccaa477dfa4d
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c97c47739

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "direct", object := "disposition_of_the_property", conditions := ["actor_qualifier_of_property_following_the_seizure_of_property_ordered_forfeited", "cross_reference_this_section", "manner_sale_alt_any_other_commercially_feasible_means_making_due_provision", "purpose_rights_of_any_innocent_persons", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("O", "disposition",
      "direct", "disposition_of_the_property",
      ["actor_qualifier_of_property_following_the_seizure_of_property_ordered_forfeited", "cross_reference_this_section", "manner_sale_alt_any_other_commercially_feasible_means_making_due_provision", "purpose_rights_of_any_innocent_persons", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4659
end c97c47739

-- Original draft: clause:sha256:cfe058918a1600002c747b581ae7ca9a0401d1edf0f8dd4164536d5cc099672c
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c00f68a5d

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

def rule : ConstitutiveRule := { preamble := "Applicability of civil forfeiture provisions Except to the extent that they are inconsistent with the provisions of this section, the provisions of", verb := "shall apply", complement := "to a criminal forfeiture under this section", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport4661 :
    readConstitutive rule = ("Applicability of civil forfeiture provisions Except to the extent that they are inconsistent with the provisions of this section, the provisions of", "shall apply", "to a criminal forfeiture under this section", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport4661
end c00f68a5d

-- Original draft: clause:sha256:d0210d60d7ffe282db0c0218beee6f2fdd33662be49861872c22e72919c74408
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c13dd7c9d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "receive", object := "plus_consider_at_a_hearing_held_pursuant", conditions := ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("P", "court",
      "receive", "plus_consider_at_a_hearing_held_pursuant",
      ["recipient_this_subsection_evidence_plus_information_thatm_wouldm_be_5824c0d5", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4656
end c13dd7c9d

-- Original draft: clause:sha256:d997877bcd06b299c40edcccc40a362f90c226ce1a6f1ec19498ae905c5b78a0
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c21c30e7f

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "set", object := "forth_the_nature_plus_extent", conditions := ["locative_property_any_additional_facts_supporting_the_petitioner_s_c225e98e", "locative_property_the_time_plus_circumstances_of_the_petitioner_d94a0289", "object_qualifier_of_the_petitioner_s_right_title_alt_interest", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "petition",
      "set", "forth_the_nature_plus_extent",
      ["locative_property_any_additional_facts_supporting_the_petitioner_s_c225e98e", "locative_property_the_time_plus_circumstances_of_the_petitioner_d94a0289", "object_qualifier_of_the_petitioner_s_right_title_alt_interest", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4666
end c21c30e7f

-- Original draft: clause:sha256:e86b4c70563fddc749da80b4502bed125d676ca7272f7b9abd187b753c1ebc4d
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c22bbc7fc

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_enter_orders_the_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "condition_forfeiture", "cross_reference_this_section", "locative_this_section", "recipient_enter_orders_asm_provided", "recipient_location_of_any_property_whichm_maym_be", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("O", "jurisdiction_toward_enter_orders_the_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "condition_forfeiture", "cross_reference_this_section", "locative_this_section", "recipient_enter_orders_asm_provided", "recipient_location_of_any_property_whichm_maym_be", "scope_l"], [],
      []) := rfl

#print axioms shardTransport4662
end c22bbc7fc

-- Original draft: clause:sha256:ebeda2b8336f84c48e82dc744ad2ed0706085f752542de7504281159c2ac5dc9
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cdc6bde2c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_interest", action := "amend", object := "order_of_forfeiture", conditions := ["actor_qualifier_thatm_the_property_wasm_subject_toward_forfeiture_under_this_section_the_court", "adjunct_cause", "condition_cond_later_the_hearing_the_court_determines_thatm_the_petitioner_hasm_established", "cross_reference_this_section", "locative_part_because_the_right_title_alt_interest_wasm_vested", "locative_petitioner_rather_thanm_the_defendant_alt_wasm_superior", "locative_property_plus_such_right_title_alt_interest_renders_269a3603", "locative_property_plus_wasm_at_the_time_of_purchase_reasonably", "locative_whole_alt", "manner_its_determination", "manner_preponderance_of_the_evidence_thatm_a_the_petitioner_c0c5942a", "purpose_value_of_the_right_title", "recipient_any_right_title_alt_interest_of_the_defendant_bcc9e0ad", "recipient_believe", "recipient_forfeiture_of_the_property", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "alt_interest",
      "amend", "order_of_forfeiture",
      ["actor_qualifier_thatm_the_property_wasm_subject_toward_forfeiture_under_this_section_the_court", "adjunct_cause", "condition_cond_later_the_hearing_the_court_determines_thatm_the_petitioner_hasm_established", "cross_reference_this_section", "locative_part_because_the_right_title_alt_interest_wasm_vested", "locative_petitioner_rather_thanm_the_defendant_alt_wasm_superior", "locative_property_plus_such_right_title_alt_interest_renders_269a3603", "locative_property_plus_wasm_at_the_time_of_purchase_reasonably", "locative_whole_alt", "manner_its_determination", "manner_preponderance_of_the_evidence_thatm_a_the_petitioner_c0c5942a", "purpose_value_of_the_right_title", "recipient_any_right_title_alt_interest_of_the_defendant_bcc9e0ad", "recipient_believe", "recipient_forfeiture_of_the_property", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4671
end cdc6bde2c

-- Original draft: clause:sha256:f4280fa4a6194ecbed719ac41766762515fb62a1e487574609b7efd0eed57330
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cbac99911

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_restraining_order", action := "be_entered", object := "upon_application_of_the_united_states", conditions := ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "condition_united_states_demonstrates_thatm_there_ism_probable_cause_1bb7b004", "cross_reference_this_section", "cross_reference_this_subsection", "locative_event_of_conviction_be", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4653 :
    readRule rule = ("P", "temporary_restraining_order",
      "be_entered", "upon_application_of_the_united_states",
      ["adjunct_notice_alt_opportunity", "adjunct_respect", "condition_forfeiture", "condition_information_alt_indictment_hasm_non_yet_beenm_filed", "condition_information_alt_indictment_hasm_non_yet_beenm_filed_2f97666a", "condition_united_states_demonstrates_thatm_there_ism_probable_cause", "condition_united_states_demonstrates_thatm_there_ism_probable_cause_1bb7b004", "cross_reference_this_section", "cross_reference_this_subsection", "locative_event_of_conviction_be", "purpose_forfeiture", "purpose_hearing", "recipient_believe_thatm_the_property", "recipient_property", "recipient_whichm_the_order_ism_sought_wouldm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4653
end cbac99911

-- Original draft: clause:sha256:fd29619609befd6b2635d03b2eacb625fa0f314852c767be84ac7714a9eca323
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace c620d7fc5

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

def rule : ConstitutiveRule := { preamble := "Rebuttable presumption There is a rebuttable presumption at trial that any property of a person convicted of a felony under this subchapter or subchapter II", verb := "is subject to", complement := "forfeiture under this section if the United States establishes by a preponderance of the evidence that— (1) such property was acquired by such person during the period of the violation of this subchapter or subchapter II or within a reasonable time after such period; and (2) there was no likely source for such property other than the violation of this subchapter or subchapter II", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4652 :
    readConstitutive rule = ("Rebuttable presumption There is a rebuttable presumption at trial that any property of a person convicted of a felony under this subchapter or subchapter II", "is subject to", "forfeiture under this section if the United States establishes by a preponderance of the evidence that— (1) such property was acquired by such person during the period of the violation of this subchapter or subchapter II or within a reasonable time after such period; and (2) there was no likely source for such property other than the violation of this subchapter or subchapter II", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4652
end c620d7fc5

-- Original draft: clause:sha256:fe707daefcaad27ee8686e28ab153f4b27dcd9caef0b8b3125a6c185415ba357
-- 21 U.S.C. § 853 (kernel_status=pass)
namespace cca130312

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

def rule : EnumeratedObligationRule := { preamble := "Restitution for cleanup of clandestine laboratory sites The court, when sentencing a defendant convicted of an offense under this subchapter or subchapter II involving the manufacture, the possession, or the possession with intent to distribute, of amphetamine or methamphetamine,", verb := "shall", items := ["(1) order restitution as provided in sections 3612 and 3664 of title 18", "(2) order the defendant to reimburse the United States, the State or local government concerned, or both the United States and the State or local government concerned for the costs incurred by the United States or the State or local government concerned, as the case may be, for the cleanup associated with the manufacture of amphetamine or methamphetamine by the defendant, or on premises or in property that the defendant owns, resides, or does business in", "(3) order restitution to any person injured as a result of the offense as provided in"], scope := ["(q)"], crossRefs := ["title 18"] }

theorem shardTransport4674 :
    readEnumerated rule = ("Restitution for cleanup of clandestine laboratory sites The court, when sentencing a defendant convicted of an offense under this subchapter or subchapter II involving the manufacture, the possession, or the possession with intent to distribute, of amphetamine or methamphetamine,", "shall", ["(1) order restitution as provided in sections 3612 and 3664 of title 18", "(2) order the defendant to reimburse the United States, the State or local government concerned, or both the United States and the State or local government concerned for the costs incurred by the United States or the State or local government concerned, as the case may be, for the cleanup associated with the manufacture of amphetamine or methamphetamine by the defendant, or on premises or in property that the defendant owns, resides, or does business in", "(3) order restitution to any person injured as a result of the offense as provided in"], ["(q)"], ["title 18"]) := rfl

#print axioms shardTransport4674
end cca130312

-- Registration of usc:us:21:853 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec853
