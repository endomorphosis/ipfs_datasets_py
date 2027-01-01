-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130572bc140b37153ff6b6fc51b0c128a70beb89f1eefc525777e4ba78209020
-- 46 U.S.C. § 6304 (kernel_status=pass)
namespace c6da183ec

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "asm_contempt_any_disobedience_of_its_order", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "court",
      "punish", "asm_contempt_any_disobedience_of_its_order",
      [], [],
      []) := rfl

#print axioms shardTransport2551
end c6da183ec

-- Original draft: clause:sha256:33564eca70dc16d2a3adc34ac6702de5129fa533807286ca3d2e6506009482be
-- 46 U.S.C. § 6304 (kernel_status=pass)
namespace cc69b7494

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

def rule : CanonicalRule := { modality := "P", actor := "official_designated_toward_conduct_an_investigation", action := "issue", object := "subpoenas", conditions := ["actor_qualifier_under_this_part", "locative_this_section_plus_administer_oaths", "object_qualifier_asm_provided", "recipient_witnesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("P", "official_designated_toward_conduct_an_investigation",
      "issue", "subpoenas",
      ["actor_qualifier_under_this_part", "locative_this_section_plus_administer_oaths", "object_qualifier_asm_provided", "recipient_witnesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2553
end cc69b7494

-- Original draft: clause:sha256:3776e18f1ab32c39cf173c27f43fae2321c8194f69a97d6d4bf476303311cb83
-- 46 U.S.C. § 6304 (kernel_status=pass)
namespace c9b8442c1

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

def rule : CanonicalRule := { modality := "P", actor := "witness_complying_with_a_subpoena", action := "be_paid", object := "paid", conditions := ["actor_qualifier_issued_under_this_section", "locative_district_courts_of_the_united_states", "purpose_actual_travel_plus_attendance_at_the_rate_provided", "purpose_witnesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "witness_complying_with_a_subpoena",
      "be_paid", "paid",
      ["actor_qualifier_issued_under_this_section", "locative_district_courts_of_the_united_states", "purpose_actual_travel_plus_attendance_at_the_rate_provided", "purpose_witnesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2552
end c9b8442c1

-- Original draft: clause:sha256:da928072b9151d01d3be2cd92957a3f247120a999f2061496434e7e9e4c940ab
-- 46 U.S.C. § 6304 (kernel_status=pass)
namespace c1b4d8a0d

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "on", object := "proper_application_issue_an_order_directing", conditions := ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_investigation_ism_conducted_alt_in_whichm_e30d0059", "adjunct_subpoena", "condition_person_fails_toward_obey_a_subpoena_issued_under_this_section", "condition_when_a_person_fails_toward_obey_a_subpoena_issued_under_this_section", "object_qualifier_thatm_person", "recipient_comply", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "district_court",
      "on", "proper_application_issue_an_order_directing",
      ["actor_qualifier_of_the_united_states_for_the_district_in", "actor_qualifier_whichm_the_investigation_ism_conducted_alt_in_whichm_e30d0059", "adjunct_subpoena", "condition_person_fails_toward_obey_a_subpoena_issued_under_this_section", "condition_when_a_person_fails_toward_obey_a_subpoena_issued_under_this_section", "object_qualifier_thatm_person", "recipient_comply", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2550
end c1b4d8a0d

-- Original draft: clause:sha256:ff64a0f94554cc52a3f29710144774a1dd307b0c014c3f29286343cb42237dca
-- 46 U.S.C. § 6304 (kernel_status=pass)
namespace ca2229dfd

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_production", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_any_evidence", "manner_subpoena", "scope_a", "unclassified_prefix_in_an_investigation_under_this_chapter_the_attendance_350a5e09"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("P", "plus_the_production",
      "be_compelled", "compelled",
      ["actor_qualifier_of_any_evidence", "manner_subpoena", "scope_a", "unclassified_prefix_in_an_investigation_under_this_chapter_the_attendance_350a5e09"], [],
      []) := rfl

#print axioms shardTransport2549
end ca2229dfd

-- Registration of usc:us:46:6304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6304
