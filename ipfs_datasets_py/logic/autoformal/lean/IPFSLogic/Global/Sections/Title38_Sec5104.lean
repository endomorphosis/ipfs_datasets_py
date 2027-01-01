-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c695c1c9fb0c594fdf65c798798dd70c890f35ed8083906eb12d48e049c8a5
-- 38 U.S.C. § 5104 (kernel_status=pass)
namespace c515d2c48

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall annually", items := ["(1) solicit recommendations from stakeholders on how to improve notice under this section", "(2) publish such recommendations on a publicly available website of the Department"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3255 :
    readEnumerated rule = ("The Secretary", "shall annually", ["(1) solicit recommendations from stakeholders on how to improve notice under this section", "(2) publish such recommendations on a publicly available website of the Department"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3255
end c515d2c48

-- Original draft: clause:sha256:bfadf3692638315e12280fcf310d3782dc55050ca615516e820b35daefedb0c3
-- 38 U.S.C. § 5104 (kernel_status=pass)
namespace cf97cf3f2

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_the_criteria_thatm", "condition_cond_applicable", "object_qualifier_of_compensation", "recipient_grant_service_connection_alt_the_next_higher_level", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "identification",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_the_criteria_thatm", "condition_cond_applicable", "object_qualifier_of_compensation", "recipient_grant_service_connection_alt_the_next_higher_level", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3252
end cf97cf3f2

-- Original draft: clause:sha256:f1a85e9adae5f0b8a31e2ea87d13b7d5b527995ec773f0da513915b5d2bcc641
-- 38 U.S.C. § 5104 (kernel_status=pass)
namespace c5aed04a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_claimant_alt_the_claimant_s_representative_elects", "condition_claimant_alt_the_claimant_s_representative_elects_toward_receive_such_notice_electronically", "cross_reference_a_electronically", "recipient_receive_such_notice_electronically", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3253 :
    readRule rule = ("P", "secretary",
      "provide", "notice",
      ["condition_claimant_alt_the_claimant_s_representative_elects", "condition_claimant_alt_the_claimant_s_representative_elects_toward_receive_such_notice_electronically", "cross_reference_a_electronically", "recipient_receive_such_notice_electronically", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3253
end c5aed04a6

-- Original draft: clause:sha256:f811bdf63033c3ce16a24cce557a233dba09b30c55ce6d7ad5e208ff6d3336b6
-- 38 U.S.C. § 5104 (kernel_status=pass)
namespace ca6227721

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

def rule : CanonicalRule := { modality := "O", actor := "notice_provided", action := "include", object := "all_of_the_following_1_identification_of_the_issues_adjudicated", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3251 :
    readRule rule = ("O", "notice_provided",
      "include", "all_of_the_following_1_identification_of_the_issues_adjudicated",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3251
end ca6227721

-- Original draft: clause:sha256:ff856b49d5a4ee3ff844d0e0e4e74ae4b72e7293ccd5938f00e21abf4ea798a0
-- 38 U.S.C. § 5104 (kernel_status=pass)
namespace cea74d642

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

def rule : CanonicalRule := { modality := "P", actor := "claimant_alt_the_claimant_s_representative", action := "revoke", object := "such_an_election_at_any_time", conditions := ["manner_means_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3254 :
    readRule rule = ("P", "claimant_alt_the_claimant_s_representative",
      "revoke", "such_an_election_at_any_time",
      ["manner_means_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3254
end cea74d642

-- Registration of usc:us:38:5104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5104
