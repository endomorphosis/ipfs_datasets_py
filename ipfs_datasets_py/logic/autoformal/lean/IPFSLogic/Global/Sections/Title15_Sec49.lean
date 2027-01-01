-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec49
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19a31c7683bc280342236a27442b3d85d1d7a3f0657dcdca52a347ed60da7105
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace c2f15c8d7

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance_of_witnesses", action := "be_required", object := "from_any_place", conditions := ["actor_coordination_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_of_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4992 :
    readRule rule = ("P", "such_attendance_of_witnesses",
      "be_required", "from_any_place",
      ["actor_coordination_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_of_hearing"], [],
      []) := rfl

#print axioms shardTransport4992
end c2f15c8d7

-- Original draft: clause:sha256:2e3c9098f94eac127c810cab517f0e711ad94188f634e55ab26cc7d27ec386c3
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace c7f2fad6a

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

theorem shardTransport4996 :
    readRule rule = ("P", "such_depositions",
      "be_taken", "prior_any_person_designated",
      ["manner_commission_plus_having_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport4996
end c7f2fad6a

-- Original draft: clause:sha256:39d17f54e1b54873a10baa34aa20515cb1500cbae9fcb4ebb8c782bb94003e59
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace cf0e7aed5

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "recipient_subpoena_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4993 :
    readRule rule = ("P", "plus",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["locative_case_of_disobedience", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_5f9c1ffc", "recipient_subpoena_the_commission"], [],
      []) := rfl

#print axioms shardTransport4993
end cf0e7aed5

-- Original draft: clause:sha256:5f767b3a6860ec36b03473a59c6a38c8cdd054c5d8a577379959eb454b9c204b
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace cb62a9d48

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "testimony", conditions := ["locative_any_proceeding_alt_investigation_pending_under_this_subchapter_0bce28f5", "manner_deposition", "recipient_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport4995 :
    readRule rule = ("P", "commission",
      "order", "testimony",
      ["locative_any_proceeding_alt_investigation_pending_under_this_subchapter_0bce28f5", "manner_deposition", "recipient_be_taken"], [],
      []) := rfl

#print axioms shardTransport4995
end cb62a9d48

-- Original draft: clause:sha256:7e2e8bbaaf084c4f9250b1a3061c055464a8db1b087acaccd14a391f3af800b0
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace c6cc41661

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

def rule : CanonicalRule := { modality := "O", actor := "such_testimony", action := "be_subscribed", object := "subscribed", conditions := ["manner_deponent", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport4998 :
    readRule rule = ("O", "such_testimony",
      "be_subscribed", "subscribed",
      ["manner_deponent", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport4998
end c6cc41661

-- Original draft: clause:sha256:b5f2ded9699ed6be5fc0df0b9d8168ffa5acd525a24d23aadb28c39af7843147
-- 15 U.S.C. § 49 (kernel_status=pass)
namespace cff8ff5ae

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subchapter_alt_any_order_of_the_commission_made", "condition_upon_the_application_of_the_attorney_general_of_5c4dc92c", "locative_pursuance_thereof", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person_partnership_alt_corporation"], exceptions := [], temporal := [] }

theorem shardTransport4994 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_subchapter_alt_any_order_of_the_commission_made", "condition_upon_the_application_of_the_attorney_general_of_5c4dc92c", "locative_pursuance_thereof", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person_partnership_alt_corporation"], [],
      []) := rfl

#print axioms shardTransport4994
end cff8ff5ae

-- Registration of usc:us:15:49 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec49
