-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32bdf69899fd00d6bd901fed3e73e620c64f59a6b677880a11e8ac47736210c0
-- 39 U.S.C. § 1204 (kernel_status=pass)
namespace c5840aba5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_runoff_elections", action := "be_conducted", object := "till_one_of_the_choices", conditions := ["condition_in_the_event_of_a_tie_vote", "object_qualifier_hasm_received_a_majority_of_the_votes"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "additional_runoff_elections",
      "be_conducted", "till_one_of_the_choices",
      ["condition_in_the_event_of_a_tie_vote", "object_qualifier_hasm_received_a_majority_of_the_votes"], [],
      []) := rfl

#print axioms shardTransport80
end c5840aba5

-- Original draft: clause:sha256:355beeb22c99f368d31e210143b0eeeabe753b41b883ce9e0dca9b1f2869e985
-- 39 U.S.C. § 1204 (kernel_status=pass)
namespace c3daa69e3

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

def rule : CanonicalRule := { modality := "O", actor := "all_elections_authorized", action := "be_by", object := "secret_ballot", conditions := ["cross_reference_4fdfe3ad1158", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "all_elections_authorized",
      "be_by", "secret_ballot",
      ["cross_reference_4fdfe3ad1158", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport77
end c3daa69e3

-- Original draft: clause:sha256:43bf979cde2ebc9944e2ac4d96dda5cc16f71607bdfcffb6745f225989889986
-- 39 U.S.C. § 1204 (kernel_status=pass)
namespace cc483506e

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

def rule : CanonicalRule := { modality := "O", actor := "runoff", action := "be_conducted", object := "ballot_providing", conditions := ["locative_election", "purpose_selection_between_the_2_choices_receiving_the_largest_7552cfc3", "scope_b", "unclassified_prefix_in_any_election_where_none_of_the_choices_4d8d661d"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "runoff",
      "be_conducted", "ballot_providing",
      ["locative_election", "purpose_selection_between_the_2_choices_receiving_the_largest_7552cfc3", "scope_b", "unclassified_prefix_in_any_election_where_none_of_the_choices_4d8d661d"], [],
      []) := rfl

#print axioms shardTransport79
end cc483506e

-- Original draft: clause:sha256:608cbaf3ebf769588ff5bbd28cc0c303aa1cf75b0837748796d36054b868dc7e
-- 39 U.S.C. § 1204 (kernel_status=pass)
namespace cb4496645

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_held", object := "in_any_bargaining_unit", conditions := ["locative_preceding_12_month_period_a_valid_election_hasm_beenm_held", "scope_c"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport81 :
    readRule rule = ("F", "election",
      "be_held", "in_any_bargaining_unit",
      ["locative_preceding_12_month_period_a_valid_election_hasm_beenm_held", "scope_c"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport81
end cb4496645

-- Original draft: clause:sha256:b489066cbcac2e3738e02869a857c6cbcb29c28e419d7b4a4d495c555a22a884
-- 39 U.S.C. § 1204 (kernel_status=pass)
namespace c5a0f2cbe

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

def rule : CanonicalRule := { modality := "O", actor := "employee_eligible_toward_vote", action := "be_provided", object := "opportunity", conditions := ["actor_quantifier_a9531f640279", "adjunct_85db19cf275c", "adjunct_d1c5d8015334", "recipient_0d41a0981b37", "recipient_5c4954756b58"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("O", "employee_eligible_toward_vote",
      "be_provided", "opportunity",
      ["actor_quantifier_a9531f640279", "adjunct_85db19cf275c", "adjunct_d1c5d8015334", "recipient_0d41a0981b37", "recipient_5c4954756b58"], [],
      []) := rfl

#print axioms shardTransport78
end c5a0f2cbe

-- Registration of usc:us:39:1204 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1204
