-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec74
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e07a90f6d35430424562b013b0ba708ce1a07cb9ee5cafd465f68b635bea1f9
-- 20 U.S.C. § 74 (kernel_status=pass)
namespace c9ef79ffd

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_any_payment_made_alt_directed_toward_be_1c8299fe", "actor_qualifier_of_actions_of_board_the_actions_of_the_board", "manner_any_officer_alt_agency", "recipient_review", "scope_d"], exceptions := ["exception_court_of_law"], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["actor_qualifier_including_any_payment_made_alt_directed_toward_be_1c8299fe", "actor_qualifier_of_actions_of_board_the_actions_of_the_board", "manner_any_officer_alt_agency", "recipient_review", "scope_d"], ["exception_court_of_law"],
      []) := rfl

#print axioms shardTransport5272
end c9ef79ffd

-- Original draft: clause:sha256:3091f3b7af660e6a0a4a3c05ae52d7b007b8893377d1ceecec4ef9ec526c415e
-- 20 U.S.C. § 74 (kernel_status=pass)
namespace c32762a0f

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "appoint", object := "plus_fix_the_compensation_plus_duties_of_a_director", conditions := ["actor_qualifier_of_officers_plus_employees_the_board", "object_qualifier_asm_maym_be_necessary", "object_qualifier_assistant_director_a_secretary", "object_qualifier_plus_a_chief_curator_of_the_national_gallery_of_art", "object_qualifier_plus_of_such_other_officers_plus_employees_of_f23ce3f2", "purpose_efficient_administration_of_the_functions_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5271 :
    readRule rule = ("O", "appointment_plus_compensation",
      "appoint", "plus_fix_the_compensation_plus_duties_of_a_director",
      ["actor_qualifier_of_officers_plus_employees_the_board", "object_qualifier_asm_maym_be_necessary", "object_qualifier_assistant_director_a_secretary", "object_qualifier_plus_a_chief_curator_of_the_national_gallery_of_art", "object_qualifier_plus_of_such_other_officers_plus_employees_of_f23ce3f2", "purpose_efficient_administration_of_the_functions_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5271
end c32762a0f

-- Original draft: clause:sha256:e400114adf678a8604ff5f43985d5cd7a5bd378d7a7b7c862af3b65852ea9068
-- 20 U.S.C. § 74 (kernel_status=pass)
namespace cbd6877d7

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

def rule : CanonicalRule := { modality := "P", actor := "board_ism_authorized_toward_sell_alt_exchange_plus_toward_invest_alt_reinvest", action := "determine", object := "from_time", conditions := ["condition_efcc254c95bb", "locative_a7d97ada24dc", "purpose_b8f1abe30fcf", "recipient_24bd48711b0a", "recipient_c83a58ca4224"], exceptions := ["exception_63c4c50ad2e5"], temporal := [] }

theorem shardTransport5270 :
    readRule rule = ("P", "board_ism_authorized_toward_sell_alt_exchange_plus_toward_invest_alt_reinvest",
      "determine", "from_time",
      ["condition_efcc254c95bb", "locative_a7d97ada24dc", "purpose_b8f1abe30fcf", "recipient_24bd48711b0a", "recipient_c83a58ca4224"], ["exception_63c4c50ad2e5"],
      []) := rfl

#print axioms shardTransport5270
end cbd6877d7

-- Registration of usc:us:20:74 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec74
