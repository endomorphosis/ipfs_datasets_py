-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ee64aebcbf7eecf37f6fbb7a5a8f4018ee3230519a215f0b94f2058393b234
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace cc93f6eca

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

def rule : CanonicalRule := { modality := "P", actor := "witnesses_plus_documents_the_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("P", "witnesses_plus_documents_the_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_documents_provided_for_in_this_section", "condition_jurisdiction_of_the_united_states_at_any_designated_place", "condition_such_proceeding_ism_being_conducted", "locative_any_state_alt", "locative_any_territory_alt_other_place", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6526
end cc93f6eca

-- Original draft: clause:sha256:39f3df9885c06a44206b530dcc51b5af5e1030e0ef763f2091a8a6947257293c
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace c4e1bee3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses_plus_fees", action := "be_paid", object := "paid", conditions := ["adjunct_its_assets", "manner_regulated_entity_alt"], exceptions := [], temporal := [] }

theorem shardTransport6530 :
    readRule rule = ("O", "such_expenses_plus_fees",
      "be_paid", "paid",
      ["adjunct_its_assets", "manner_regulated_entity_alt"], [],
      []) := rfl

#print axioms shardTransport6530
end c4e1bee3c

-- Original draft: clause:sha256:499ffae968cacc7ec3e47e37ca8d8924138418fa5a388ae052ed9e80160e1c22
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace cfbac4be7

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

def rule : EnumeratedObligationRule := { preamble := "In general In the course of or in connection with any proceeding, examination, or investigation under this chapter, the Director or any designated representative thereof, including any person designated to conduct any hearing under this subchapter", verb := "shall have the authority", items := ["(1) to administer oaths and affirmations", "(2) to take and preserve testimony under oath", "(3) to issue subpoenas and subpoenas duces tecum", "(4) to revoke, quash, or modify subpoenas and subpoenas duces tecum"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6525 :
    readEnumerated rule = ("In general In the course of or in connection with any proceeding, examination, or investigation under this chapter, the Director or any designated representative thereof, including any person designated to conduct any hearing under this subchapter", "shall have the authority", ["(1) to administer oaths and affirmations", "(2) to take and preserve testimony under oath", "(3) to issue subpoenas and subpoenas duces tecum", "(4) to revoke, quash, or modify subpoenas and subpoenas duces tecum"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6525
end cfbac4be7

-- Original draft: clause:sha256:9eff7ce493a33a7099e31792be21845d646fa15667962496322f04f48579bd2b
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace c4e243aac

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "allow", object := "toward_any_such_party_such_reasonable_expenses_plus_attorneys_fees", conditions := ["actor_qualifier_having_jurisdiction_of_any_proceeding_instituted_under_this_465c1a3a", "object_qualifier_asm_the_court_deems_just_plus_proper"], exceptions := [], temporal := [] }

theorem shardTransport6529 :
    readRule rule = ("P", "any_court",
      "allow", "toward_any_such_party_such_reasonable_expenses_plus_attorneys_fees",
      ["actor_qualifier_having_jurisdiction_of_any_proceeding_instituted_under_this_465c1a3a", "object_qualifier_asm_the_court_deems_just_plus_proper"], [],
      []) := rfl

#print axioms shardTransport6529
end c4e243aac

-- Original draft: clause:sha256:a8ec17e92f9c7616bcf76402f3ee5476d387ffc6f96d6879e5a3af605c1d8fad
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace c18a08623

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_expenses_witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6528 :
    readRule rule = ("O", "fees_plus_expenses_witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6528
end c18a08623

-- Original draft: clause:sha256:cd0cd4e74d13aa17a5ec9f1c9ec5c5ef9eb704f9d9120a057857fd9f294fd34f
-- 12 U.S.C. § 4641 (kernel_status=pass)
namespace c52be2948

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

def rule : CanonicalRule := { modality := "O", actor := "power", action := "havem", object := "jurisdiction_plus_power", conditions := ["actor_qualifier_of_court_the_courts_described", "actor_qualifier_under_paragraph_1", "adjunct_any_subpoena_issued_under_paragraph_1", "recipient_order_plus_require_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6527 :
    readRule rule = ("O", "power",
      "havem", "jurisdiction_plus_power",
      ["actor_qualifier_of_court_the_courts_described", "actor_qualifier_under_paragraph_1", "adjunct_any_subpoena_issued_under_paragraph_1", "recipient_order_plus_require_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6527
end c52be2948

-- Registration of usc:us:12:4641 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4641
