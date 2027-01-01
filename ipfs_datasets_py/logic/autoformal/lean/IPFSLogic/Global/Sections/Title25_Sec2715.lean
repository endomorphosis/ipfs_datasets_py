-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c97203bcb50d2324a0cf22bc917bfab17070aec29318009ddbf574a78fd4b3a
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace c018b863c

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

def rule : CanonicalRule := { modality := "P", actor := "geographical_location_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_papers_plus_documents", "actor_qualifier_of_witnesses_plus_the_production_of_books", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("P", "geographical_location_the_attendance",
      "be_required", "from_any_place",
      ["actor_coordination_papers_plus_documents", "actor_qualifier_of_witnesses_plus_the_production_of_books", "locative_united_states_at_any_designated_place_of_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1519
end c018b863c

-- Original draft: clause:sha256:1e58833c44e6da3145f2038c0c39b3f2e9bdc74677380038ecb66f75fc4edca4
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace c1bd05968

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "state", object := "name", conditions := ["object_qualifier_of_the_witness_plus_the_time_plus_place_03651df6"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("O", "notice",
      "state", "name",
      ["object_qualifier_of_the_witness_plus_the_time_plus_place_03651df6"], [],
      []) := rfl

#print axioms shardTransport1523
end c1bd05968

-- Original draft: clause:sha256:312069ffbec65630d3208081eba957a36a5cdefe8cdc01131c4d3d10bef07c0e
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace c14522a5d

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

def rule : CanonicalRule := { modality := "P", actor := "depositions_notice_a_commissioner", action := "order", object := "testimony", conditions := ["locative_any_proceeding_alt_investigation_pending", "manner_deposition", "recipient_be_taken", "scope_d"], exceptions := [], temporal := ["before_the_commission_at_any_stage_of_such_proceeding_alt_investigation"] }

theorem shardTransport1521 :
    readRule rule = ("P", "depositions_notice_a_commissioner",
      "order", "testimony",
      ["locative_any_proceeding_alt_investigation_pending", "manner_deposition", "recipient_be_taken", "scope_d"], [],
      ["before_the_commission_at_any_stage_of_such_proceeding_alt_investigation"]) := rfl

#print axioms shardTransport1521
end c14522a5d

-- Original draft: clause:sha256:7ce6a6aaa6fcdd29292f18aad30244de52802dffc6ad74e2efde96e366ea6c1b
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace cf1192805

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

def rule : CanonicalRule := { modality := "O", actor := "by_a_vote", action := "havem", object := "power", conditions := ["actor_qualifier_of_non_less_thanm_two_members_the_commission", "manner_subpoena_the_attendance_plus_testimony_of_witnesses_plus_6343f7a6", "recipient_any_matter_under_consideration_alt_investigation", "recipient_require"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "by_a_vote",
      "havem", "power",
      ["actor_qualifier_of_non_less_thanm_two_members_the_commission", "manner_subpoena_the_attendance_plus_testimony_of_witnesses_plus_6343f7a6", "recipient_any_matter_under_consideration_alt_investigation", "recipient_require"], [],
      []) := rfl

#print axioms shardTransport1517
end cf1192805

-- Original draft: clause:sha256:986b525a00ed26d7d9ec69149115293d075b8f105ae88c6d9a6474746cc83d0f
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace cd9d0ccc1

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

def rule : CanonicalRule := { modality := "O", actor := "witness_fees_witnesses_whose_depositions_arem_taken_asm_authorized", action := "severally", object := "be_entitled", conditions := ["actor_coordination_plus_the_persons_taking_the_same", "locative_courts_of_the_united_states", "locative_this_section", "purpose_like_services", "recipient_same_fees_asm_arem_paid", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("O", "witness_fees_witnesses_whose_depositions_arem_taken_asm_authorized",
      "severally", "be_entitled",
      ["actor_coordination_plus_the_persons_taking_the_same", "locative_courts_of_the_united_states", "locative_this_section", "purpose_like_services", "recipient_same_fees_asm_arem_paid", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1525
end cd9d0ccc1

-- Original draft: clause:sha256:c3502dfb778de5485a6df82505d9aef466a3d0be5b2d1dac988bf2137ae408a5
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace cc76f4817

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_so_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "witnesses_so_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1518
end cc76f4817

-- Original draft: clause:sha256:e4a8e929de788351c8552ab8b788610720557088c98520ac4a13b010e2a2ef61
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace ca5f67f0e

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

def rule : CanonicalRule := { modality := "O", actor := "all_depositions", action := "be_promptly", object := "filed", conditions := ["adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("O", "all_depositions",
      "be_promptly", "filed",
      ["adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport1524
end ca5f67f0e

-- Original draft: clause:sha256:f5eacad9c3c3c6a0d8bb2e64f69ae9cf894cd1b01ed98367230baf4cc17b0238
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace c865def57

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "secretary", conditions := ["cross_reference_this_section", "recipient_bring_an_action", "recipient_enforce_any_subpoena", "recipient_request_the_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("P", "commission",
      "request", "secretary",
      ["cross_reference_this_section", "recipient_bring_an_action", "recipient_enforce_any_subpoena", "recipient_request_the_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1520
end c865def57

-- Original draft: clause:sha256:fd6ec8f9c9af564f88b34b9906e2bea9966cad03b969f6c01a64850abe59a9b3
-- 25 U.S.C. § 2715 (kernel_status=pass)
namespace ca518c6e6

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

def rule : CanonicalRule := { modality := "P", actor := "such_depositions", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_commission_plus_having_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_designated",
      ["manner_commission_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport1522
end ca518c6e6

-- Registration of usc:us:25:2715 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2715
