-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c9222a25d5b571f376349293f21f4e40fafa07ae0f4cdb46948da1f6a313320
-- 42 U.S.C. § 5157 (kernel_status=pass)
namespace c502976b5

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

def rule : CanonicalRule := { modality := "O", actor := "misuse", action := "be_fined", object := "amount_equal", conditions := ["actor_qualifier_of_funds_any_person", "actor_qualifier_whomarker_knowingly_misapplies_the_proceeds_of_a_loan_990f1118", "recipient_one_plus_one_half_times_the_misapplied_amount_26ced17d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30480 :
    readRule rule = ("O", "misuse",
      "be_fined", "amount_equal",
      ["actor_qualifier_of_funds_any_person", "actor_qualifier_whomarker_knowingly_misapplies_the_proceeds_of_a_loan_990f1118", "recipient_one_plus_one_half_times_the_misapplied_amount_26ced17d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30480
end c502976b5

-- Original draft: clause:sha256:752e768ae410cc6079d77d124abe8b5f04dfa5b503139426ba8a747a1488aa02
-- 42 U.S.C. § 5157 (kernel_status=pass)
namespace cf3c7067f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_any_individual", action := "be_subject", object := "subject", conditions := ["actor_qualifier_5866667b141a", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport30482 :
    readRule rule = ("O", "civil_penalty_any_individual",
      "be_subject", "subject",
      ["actor_qualifier_5866667b141a", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport30482
end cf3c7067f

-- Original draft: clause:sha256:76059b0139bf04e3f36d946d402b30053d546f371f961c1f974817a3d8dbcabc
-- 42 U.S.C. § 5157 (kernel_status=pass)
namespace c7c4e4974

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

def rule : CanonicalRule := { modality := "P", actor := "such_action", action := "be_brought", object := "in_an_appropriate_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30481 :
    readRule rule = ("P", "such_action",
      "be_brought", "in_an_appropriate_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport30481
end c7c4e4974

-- Registration of usc:us:42:5157 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5157
