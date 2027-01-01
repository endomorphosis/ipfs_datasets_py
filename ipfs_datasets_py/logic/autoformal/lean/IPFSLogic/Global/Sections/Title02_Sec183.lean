-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cf72f9cf812df290771788717fcfecdedc34d29c83fe44e99a024c3dbbafa94
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace c6a8ce98a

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

def rule : CanonicalRule := { modality := "O", actor := "member_copies_toward_the_extent", action := "be_charged", object := "charged", conditions := ["actor_qualifier_thatm_the_history_ism_printed_by_the_director_f85628af", "purpose_printing_plus_binding", "recipient_government_publishing_office_s_congressional_allotment", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "member_copies_toward_the_extent",
      "be_charged", "charged",
      ["actor_qualifier_thatm_the_history_ism_printed_by_the_director_f85628af", "purpose_printing_plus_binding", "recipient_government_publishing_office_s_congressional_allotment", "scope_4"], [],
      []) := rfl

#print axioms shardTransport672
end c6a8ce98a

-- Original draft: clause:sha256:587dd33d51172628c6cdd86f8a167e87091c44ae46559901c982e85d865db771
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace ca4675ebc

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

def rule : CanonicalRule := { modality := "O", actor := "private_funding_the_librarian", action := "solicit", object := "plus_accept_funding", conditions := ["actor_qualifier_of_congress", "adjunct_private_individuals_organizations_alt_entities", "purpose_preparation_publication_marketing_plus_public_distribution_of_the_history", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "private_funding_the_librarian",
      "solicit", "plus_accept_funding",
      ["actor_qualifier_of_congress", "adjunct_private_individuals_organizations_alt_entities", "purpose_preparation_publication_marketing_plus_public_distribution_of_the_history", "scope_e"], [],
      []) := rfl

#print axioms shardTransport675
end ca4675ebc

-- Original draft: clause:sha256:649bf7bf695100341a7fded95766183f64cf15f4a41213cb11888d08919d5a04
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace cc0e2573f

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "take", object := "into_account_the_following_1_the_history_should_be_an_illustrated", conditions := ["locative_carrying_out_subsection_a_the_librarian_of_congress", "object_qualifier_narrative_history_of_the_house_of_representatives_organized_chronologically", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("O", "guidelines",
      "take", "into_account_the_following_1_the_history_should_be_an_illustrated",
      ["locative_carrying_out_subsection_a_the_librarian_of_congress", "object_qualifier_narrative_history_of_the_house_of_representatives_organized_chronologically", "scope_b"], [],
      []) := rfl

#print axioms shardTransport669
end cc0e2573f

-- Original draft: clause:sha256:9a01f0d15208c000d4f54dd2109839f803cba0f12436734d19d347b06a438476
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace c22261860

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

def rule : CanonicalRule := { modality := "P", actor := "printing_arrangements_the_printing", action := "be_performed", object := "performed", conditions := ["locative_private_sector_alt_c_under_subparagraphs_a_plus_b", "manner_director_of_the_government_publishing_office_pursuant", "recipient_provisions_of_chapter_5_of_title_44_b_72557a21", "recipient_subsection_e_plus_a_publisher", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("P", "printing_arrangements_the_printing",
      "be_performed", "performed",
      ["locative_private_sector_alt_c_under_subparagraphs_a_plus_b", "manner_director_of_the_government_publishing_office_pursuant", "recipient_provisions_of_chapter_5_of_title_44_b_72557a21", "recipient_subsection_e_plus_a_publisher", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport671
end c22261860

-- Original draft: clause:sha256:cce6901e96fa9a8ed7d5d57c0ca4b5bf4666213e373f1817d0c4a23f17925f1e
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace c98abd6ca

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "consult", object := "commission", conditions := ["object_qualifier_alt_engage_the_services_alt_participation_of_eminent_20cac914", "unclassified_prefix_in_preparing_this_written_history"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "librarian_of_congress",
      "consult", "commission",
      ["object_qualifier_alt_engage_the_services_alt_participation_of_eminent_20cac914", "unclassified_prefix_in_preparing_this_written_history"], [],
      []) := rfl

#print axioms shardTransport668
end c98abd6ca

-- Original draft: clause:sha256:e0a251c48dddf1d8e9fef1cf053586f0e79d1a5240c4b0c04a8113c97e74b8c7
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace cd7efef83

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_librarian", action := "make", object := "available_free_of_charge_5_copies", conditions := ["actor_qualifier_52ec494cbf55", "recipient_7afddb069b64", "recipient_ab9b7abba54b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "distribution_the_librarian",
      "make", "available_free_of_charge_5_copies",
      ["actor_qualifier_52ec494cbf55", "recipient_7afddb069b64", "recipient_ab9b7abba54b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport674
end cd7efef83

-- Original draft: clause:sha256:e4a2d2a39185bb977f15b34c0b4d4c2e0f395fd72673bba24b7bffc5763b0026
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace c431135b7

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

def rule : CanonicalRule := { modality := "O", actor := "printing_1", action := "arrange", object := "for_the_printing_of_the_history", conditions := ["locative_general_the_librarian_of_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "printing_1",
      "arrange", "for_the_printing_of_the_history",
      ["locative_general_the_librarian_of_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport670
end c431135b7

-- Original draft: clause:sha256:efdd7d18a62fbade1df1c80bd4157dbb4ca249fe2778d467577d2ed4e577bb12
-- 2 U.S.C. § 183 (kernel_status=pass)
namespace c52862a54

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "prepare", object := "print_distribute_plus_arrange", conditions := ["adjunct_committee", "adjunct_house_administration", "locative_consultation", "purpose_funding_of_a_new_plus_complete_written_history_aed0dab9", "scope_a", "unclassified_prefix_in_general_subject_toward_available_funding_plus_in_2a5718c9"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "librarian_of_congress",
      "prepare", "print_distribute_plus_arrange",
      ["adjunct_committee", "adjunct_house_administration", "locative_consultation", "purpose_funding_of_a_new_plus_complete_written_history_aed0dab9", "scope_a", "unclassified_prefix_in_general_subject_toward_available_funding_plus_in_2a5718c9"], [],
      []) := rfl

#print axioms shardTransport667
end c52862a54

-- Registration of usc:us:2:183 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec183
