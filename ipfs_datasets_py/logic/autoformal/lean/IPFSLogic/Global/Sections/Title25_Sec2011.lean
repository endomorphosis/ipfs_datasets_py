-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:593a1dae0af8dfc9d702b8930ec0585e9627aa7392c5227969a373d92693c06f
-- 25 U.S.C. § 2011 (kernel_status=pass)
namespace c9131a300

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

def rule : CanonicalRule := { modality := "O", actor := "explanation_by_secretary_the_secretary", action := "submit", object := "toward_any_member_of_congress", conditions := ["adjunct_30210eb4bed1", "locative_9acfceff0948", "manner_d80a5158f3ec", "manner_e58f1967108b", "scope_ab0531c9d894", "temporal_f5cd298ad067"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "explanation_by_secretary_the_secretary",
      "submit", "toward_any_member_of_congress",
      ["adjunct_30210eb4bed1", "locative_9acfceff0948", "manner_d80a5158f3ec", "manner_e58f1967108b", "scope_ab0531c9d894", "temporal_f5cd298ad067"], [],
      []) := rfl

#print axioms shardTransport1055
end c9131a300

-- Original draft: clause:sha256:74102a4a39f963eb3c7eb17fe6e52b49be709989b5b2433402f9a0b89dd44091
-- 25 U.S.C. § 2011 (kernel_status=pass)
namespace c836d9f64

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_acting_through_the_secretary_plus_tribes", action := "work", object := "in_a_government", conditions := ["purpose_all_tribal_members", "recipient_ensure_quality_education", "recipient_government_relationship"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "united_states_acting_through_the_secretary_plus_tribes",
      "work", "in_a_government",
      ["purpose_all_tribal_members", "recipient_ensure_quality_education", "recipient_government_relationship"], [],
      []) := rfl

#print axioms shardTransport1053
end c836d9f64

-- Original draft: clause:sha256:77e04f6bbd1b8be80f78b650b2bf2bb11bd96eb711d57e2b40b62bb1daa65d2b
-- 25 U.S.C. § 2011 (kernel_status=pass)
namespace cc79ec33e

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "be_the", object := "policy_of_the_united_states_acting", conditions := ["actor_qualifier_efa91cea30ca", "adjunct_3330f38820fa", "locative_5afa227226d9", "locative_88229663ca5c", "recipient_22d82c4c76af", "recipient_4da6085fb140", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("O", "facilitation",
      "be_the", "policy_of_the_united_states_acting",
      ["actor_qualifier_efa91cea30ca", "adjunct_3330f38820fa", "locative_5afa227226d9", "locative_88229663ca5c", "recipient_22d82c4c76af", "recipient_4da6085fb140", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1051
end cc79ec33e

-- Original draft: clause:sha256:99c1b91982adfbaf389facda25b9c8327f88bbb9f9b45c8f7e2bd64edac9efe3
-- 25 U.S.C. § 2011 (kernel_status=pass)
namespace c0dcb1134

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_tribes_1", action := "be_done", object := "with_active_consultation", conditions := ["actor_qualifier_under_this_act", "adjunct_tribes", "locative_general_all_actions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "consultation_with_tribes_1",
      "be_done", "with_active_consultation",
      ["actor_qualifier_under_this_act", "adjunct_tribes", "locative_general_all_actions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1052
end c0dcb1134

-- Original draft: clause:sha256:a6c73ebf176db9b81af13801afa1a1fc1f7712cc74a895d07462737ed843892a
-- 25 U.S.C. § 2011 (kernel_status=pass)
namespace c6f58e41b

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

def rule : EnumeratedObligationRule := { preamble := "Discussion and joint deliberation During discussions and joint deliberations, interested parties (including tribes and school officials)", verb := "shall be given an opportunity", items := ["(i) to present issues (including proposals regarding changes in current practices or programs) that will be considered for future action by the Secretary", "(ii) to participate and discuss the options presented, or to present alternatives, with the views and concerns of the interested parties given effect unless the Secretary determines, from information available from or presented by the interested parties during one or more of the discussions and deliberations, that there is a substantial reason for another course of action"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1054 :
    readEnumerated rule = ("Discussion and joint deliberation During discussions and joint deliberations, interested parties (including tribes and school officials)", "shall be given an opportunity", ["(i) to present issues (including proposals regarding changes in current practices or programs) that will be considered for future action by the Secretary", "(ii) to participate and discuss the options presented, or to present alternatives, with the views and concerns of the interested parties given effect unless the Secretary determines, from information available from or presented by the interested parties during one or more of the discussions and deliberations, that there is a substantial reason for another course of action"], ["(B)"], []) := rfl

#print axioms shardTransport1054
end c6f58e41b

-- Registration of usc:us:25:2011 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2011
