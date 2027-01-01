-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e8ab6430546e7dab64185b8be5ab8fc00b8b7fba34bb12f8a8d822b2c689e9
-- 45 U.S.C. § 157 (kernel_status=pass)
namespace c9ad0c5b1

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

def rule : CanonicalRule := { modality := "O", actor := "award_disposition", action := "transmit", object := "original_together", conditions := ["actor_qualifier_of_original_plus_copies_the_board_of_arbitration", "adjunct_papers_plus_proceedings", "adjunct_plus_a_transcript_of_the_evidence_taken_at_43cc4acd", "locative_into", "locative_said_clerk_s_office_asm_hereinafter_provided", "purpose_district_wherein_the_controversy_arose_alt_the_arbitration_ism_entered", "recipient_be_filed", "recipient_clerk_of_the_district_court_of_the_united_states", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "award_disposition",
      "transmit", "original_together",
      ["actor_qualifier_of_original_plus_copies_the_board_of_arbitration", "adjunct_papers_plus_proceedings", "adjunct_plus_a_transcript_of_the_evidence_taken_at_43cc4acd", "locative_into", "locative_said_clerk_s_office_asm_hereinafter_provided", "purpose_district_wherein_the_controversy_arose_alt_the_arbitration_ism_entered", "recipient_be_filed", "recipient_clerk_of_the_district_court_of_the_united_states", "scope_f"], [],
      []) := rfl

#print axioms shardTransport291
end c9ad0c5b1

-- Original draft: clause:sha256:3026fb8b82e9404b54a33457590de879556b11634532b358b7af87f1097ff370
-- 45 U.S.C. § 157 (kernel_status=pass)
namespace c82cbda9f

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

def rule : CanonicalRule := { modality := "O", actor := "such_rulings", action := "be_acknowledged", object := "acknowledged", conditions := ["locative_same_district_court_clerk_s_office_asm_the_d2875411", "locative_same_manner_plus_filed", "manner_such_board_alt_subcommittee_thereof"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "such_rulings",
      "be_acknowledged", "acknowledged",
      ["locative_same_district_court_clerk_s_office_asm_the_d2875411", "locative_same_manner_plus_filed", "manner_such_board_alt_subcommittee_thereof"], [],
      []) := rfl

#print axioms shardTransport289
end c82cbda9f

-- Original draft: clause:sha256:a7d4638b963ffae070bd560a8a916130b3d089f5f22f897d2ff1b2c0cc858b5b
-- 45 U.S.C. § 157 (kernel_status=pass)
namespace cde9e24dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_witness_appearing_prior_a_board", action := "receive", object := "same_fees_plus_mileage", conditions := ["actor_qualifier_of_arbitration", "locative_courts_of_the_united_states", "manner_party_securing_the_subpoena", "object_qualifier_asm_witnesses", "recipient_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "any_witness_appearing_prior_a_board",
      "receive", "same_fees_plus_mileage",
      ["actor_qualifier_of_arbitration", "locative_courts_of_the_united_states", "manner_party_securing_the_subpoena", "object_qualifier_asm_witnesses", "recipient_be_paid"], [],
      []) := rfl

#print axioms shardTransport293
end cde9e24dc

-- Original draft: clause:sha256:b3c7b89fa403f261a6b2d7fb7663ff1825023dd18e670f37d7bd0349f3b165f2
-- 45 U.S.C. § 157 (kernel_status=pass)
namespace c58b7add5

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["actor_coordination_together_with_their_necessary_traveling_expenses_plus_expenses_ff1e31e7", "actor_qualifier_of_such_employees", "manner_mediation_board"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["actor_coordination_together_with_their_necessary_traveling_expenses_plus_expenses_ff1e31e7", "actor_qualifier_of_such_employees", "manner_mediation_board"], [],
      []) := rfl

#print axioms shardTransport292
end c58b7add5

-- Original draft: clause:sha256:f2d48d37a64c043731bd49a126e1390f09f74454f9e14ae32876ed907aacd853
-- 45 U.S.C. § 157 (kernel_status=pass)
namespace c6fbcda25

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "notify", object := "mediation_board_plus", conditions := ["actor_qualifier_71193b8d4ac1", "condition_1655ae58cdb1", "condition_4141a4dde027", "condition_b8b894532d61", "locative_4a5bb326070a", "manner_61db124730ad", "manner_ae39d909c691", "recipient_20ccc4405b9e", "recipient_5704b10d007d", "recipient_d27aa50a16c8", "recipient_ffe65f9edc17"], exceptions := [], temporal := ["within_the_period_fixed"] }

theorem shardTransport288 :
    readRule rule = ("O", "board",
      "notify", "mediation_board_plus",
      ["actor_qualifier_71193b8d4ac1", "condition_1655ae58cdb1", "condition_4141a4dde027", "condition_b8b894532d61", "locative_4a5bb326070a", "manner_61db124730ad", "manner_ae39d909c691", "recipient_20ccc4405b9e", "recipient_5704b10d007d", "recipient_d27aa50a16c8", "recipient_ffe65f9edc17"], [],
      ["within_the_period_fixed"]) := rfl

#print axioms shardTransport288
end c6fbcda25

-- Registration of usc:us:45:157 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec157
