-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cdf6733ba3efccf3d045b1110f9914bbf399404f60cbe301bb5ab17201c0f2b
-- 17 U.S.C. § 704 (kernel_status=pass)
namespace ca9f1cb2d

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations", action := "prescribe", object := "toward_select_any_deposits", conditions := ["actor_qualifier_thatm_the_register_of_copyrights", "condition_in_the_case_of_unpublished_works_the_library_ism_entitled", "locative_in", "purpose_its_collections_alt", "purpose_transfer", "recipient_federal_records_center_asm_defined", "recipient_national_archives_of_the_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "under_regulations",
      "prescribe", "toward_select_any_deposits",
      ["actor_qualifier_thatm_the_register_of_copyrights", "condition_in_the_case_of_unpublished_works_the_library_ism_entitled", "locative_in", "purpose_its_collections_alt", "purpose_transfer", "recipient_federal_records_center_asm_defined", "recipient_national_archives_of_the_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport891
end ca9f1cb2d

-- Original draft: clause:sha256:726c2785f1061e7cba94c4d480bdd20171afcb6e598583ac5d5e909ad5ead9b0
-- 17 U.S.C. § 704 (kernel_status=pass)
namespace c27d79d0e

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "fix", object := "fee", conditions := ["condition_request_ism_granted", "cross_reference_section_708_a", "recipient_be_charged"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "register_of_copyrights",
      "fix", "fee",
      ["condition_request_ism_granted", "cross_reference_section_708_a", "recipient_be_charged"], [],
      []) := rfl

#print axioms shardTransport896
end c27d79d0e

-- Original draft: clause:sha256:7282a9c3d5101489665958517c3743d0537679fbb23e2aa9f6e1580ae42f56da
-- 17 U.S.C. § 704 (kernel_status=pass)
namespace cda7751a8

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

def rule : CanonicalRule := { modality := "F", actor := "deposit", action := "be_knowingly", object := "alt_intentionally_destroyed_alt_otherwisem_disposed_of", conditions := ["condition_21819b044f2f", "condition_aadecec56338", "manner_ad205030c3c1", "recipient_b3299a11f92b"], exceptions := ["exception_0a38fd6abbec", "exception_192e2bdbd0ff"], temporal := ["during_its_term_of_copyright"] }

theorem shardTransport893 :
    readRule rule = ("F", "deposit",
      "be_knowingly", "alt_intentionally_destroyed_alt_otherwisem_disposed_of",
      ["condition_21819b044f2f", "condition_aadecec56338", "manner_ad205030c3c1", "recipient_b3299a11f92b"], ["exception_0a38fd6abbec", "exception_192e2bdbd0ff"],
      ["during_its_term_of_copyright"]) := rfl

#print axioms shardTransport893
end cda7751a8

-- Original draft: clause:sha256:7298614e37caecba9d5b95bb478434d146d30919c1a343f00518fc77ab770915
-- 17 U.S.C. § 704 (kernel_status=pass)
namespace ca1b2589f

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

def rule : CanonicalRule := { modality := "P", actor := "depositor", action := "request", object := "retention", conditions := ["actor_qualifier_of_copies_phonorecords_alt_identifying_material", "cross_reference_section_408", "locative_work", "object_qualifier_under_the_control_of_the_copyright_office_of_b84dc474", "purpose_full_term_of_copyright", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "depositor",
      "request", "retention",
      ["actor_qualifier_of_copies_phonorecords_alt_identifying_material", "cross_reference_section_408", "locative_work", "object_qualifier_under_the_control_of_the_copyright_office_of_b84dc474", "purpose_full_term_of_copyright", "scope_e"], [],
      []) := rfl

#print axioms shardTransport894
end ca1b2589f

-- Original draft: clause:sha256:d41b9cf4aff71f8ea5075956f12beae5ba5885320d4f0082a53e81152f4f3714
-- 17 U.S.C. § 704 (kernel_status=pass)
namespace ca6016b25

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_non_selected_by_the_library", action := "be_retained", object := "under_the_control_of_the_copyright_office", conditions := ["cross_reference_b_alt_identifying_portions_alt_reproductions_of_them", "locative_government_storage_facilities", "manner_register_of_copyrights_plus_the_librarian_of_congress", "object_qualifier_including_retention", "purpose_longest_period_considered_practicable_plus_desirable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "deposits_non_selected_by_the_library",
      "be_retained", "under_the_control_of_the_copyright_office",
      ["cross_reference_b_alt_identifying_portions_alt_reproductions_of_them", "locative_government_storage_facilities", "manner_register_of_copyrights_plus_the_librarian_of_congress", "object_qualifier_including_retention", "purpose_longest_period_considered_practicable_plus_desirable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport892
end ca6016b25

-- Registration of usc:us:17:704 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec704
