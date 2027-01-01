-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030cf44e3af52b26a4792ceaf6f3e6ab6a28a0d62a932f8cfee1448bb8e8fcb2
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace c7f943b80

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "establish", object := "regulations", conditions := ["recipient_carry_out_this_chapter", "scope_1", "scope_a", "scope_implementation_generally", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("O", "register_of_copyrights",
      "establish", "regulations",
      ["recipient_carry_out_this_chapter", "scope_1", "scope_a", "scope_implementation_generally", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport734
end c7f943b80

-- Original draft: clause:sha256:598455d3affb103f84eadf5814c0ea982dc86a9ef80b691034f302c789a38a34
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace c8b844612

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

def rule : CanonicalRule := { modality := "O", actor := "any_filing_fees", action := "be_prescribed", object := "in_regulations_established", conditions := ["actor_qualifier_including_the_fee_toward_commence_a_proceeding_under_section_1506_e", "manner_register_of_copyrights", "scope_c", "scope_fees"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("O", "any_filing_fees",
      "be_prescribed", "in_regulations_established",
      ["actor_qualifier_including_the_fee_toward_commence_a_proceeding_under_section_1506_e", "manner_register_of_copyrights", "scope_c", "scope_fees"], [],
      []) := rfl

#print axioms shardTransport739
end c8b844612

-- Original draft: clause:sha256:61c663627403f415597a1d67243e8b488657d2c37d7156175e13cb4229edbe85
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace cb2dcbd34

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_issue_such_fees", action := "limit", object := "authority_of_the_register_of_copyrights", conditions := ["cross_reference_section_708", "purpose_services", "recipient_establish_fees"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("F", "authority_toward_issue_such_fees",
      "limit", "authority_of_the_register_of_copyrights",
      ["cross_reference_section_708", "purpose_services", "recipient_establish_fees"], [],
      []) := rfl

#print axioms shardTransport735
end cb2dcbd34

-- Original draft: clause:sha256:722be356f0c755e8304f9ecb2418171a2e185bf4ede76bbc75cd761198e4712f
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace cba0fc1e2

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_received_by_the_copyright_office", action := "be_deposited", object := "deposited", conditions := ["adjunct_activities", "cross_reference_section_708_d", "cross_reference_this_chapter", "locative_connection", "manner_register_of_copyrights_plus_credited", "purpose_necessary_expenses_of_the_office", "recipient_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "all_fees_received_by_the_copyright_office",
      "be_deposited", "deposited",
      ["adjunct_activities", "cross_reference_section_708_d", "cross_reference_this_chapter", "locative_connection", "manner_register_of_copyrights_plus_credited", "purpose_necessary_expenses_of_the_office", "recipient_appropriations"], [],
      []) := rfl

#print axioms shardTransport736
end cba0fc1e2

-- Original draft: clause:sha256:a4c22494ba3ecd66b22507e5e38f9b08bec3ecf127b27f5082ec507c832048b4
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace c71461b52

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "retain", object := "outside_vendors", conditions := ["condition_subject_toward_applicable_law", "recipient_establish_internet_based_teleconferencing_plus_other_facilities_required", "recipient_operate_the_copyright_claims_board", "scope_b", "scope_necessary_facilities"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("P", "register_of_copyrights",
      "retain", "outside_vendors",
      ["condition_subject_toward_applicable_law", "recipient_establish_internet_based_teleconferencing_plus_other_facilities_required", "recipient_operate_the_copyright_claims_board", "scope_b", "scope_necessary_facilities"], [],
      []) := rfl

#print axioms shardTransport738
end c71461b52

-- Original draft: clause:sha256:c81a4766320018243caa131faef1c4bd7be756a0f85cab6d824b33a1e236c038
-- 17 U.S.C. § 1510 (kernel_status=pass)
namespace c159637af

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "provide", object := "efficient_administration_of_the_copyright_claims_board_plus", conditions := ["cross_reference_this_chapter", "manner_any_party", "manner_implementing_mechanisms", "purpose_ability_of_the_copyright_claims_board", "recipient_prevent_harassing_alt_improper_use_of_the_copyright_claims_board", "recipient_timely_complete_proceedings_instituted", "unclassified_prefix_in_establishing_regulations_under_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "register_of_copyrights",
      "provide", "efficient_administration_of_the_copyright_claims_board_plus",
      ["cross_reference_this_chapter", "manner_any_party", "manner_implementing_mechanisms", "purpose_ability_of_the_copyright_claims_board", "recipient_prevent_harassing_alt_improper_use_of_the_copyright_claims_board", "recipient_timely_complete_proceedings_instituted", "unclassified_prefix_in_establishing_regulations_under_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport737
end c159637af

-- Registration of usc:us:17:1510 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1510
