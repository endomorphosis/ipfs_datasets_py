-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43fcdcf8f4535ec3fe0ac0cd8349a660444b91d9c6cbaf9bc46c48af19231552
-- 25 U.S.C. § 2706 (kernel_status=pass)
namespace c83d20fb9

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_d_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_government_performance_plus_results_act_1_in_b99b2bb2", "cross_reference_this_chapter", "object_qualifier_of_1993", "recipient_government_performance_plus_results_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "omitted_d_application",
      "be_subject", "subject",
      ["actor_qualifier_of_government_performance_plus_results_act_1_in_b99b2bb2", "cross_reference_this_chapter", "object_qualifier_of_1993", "recipient_government_performance_plus_results_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1458
end c83d20fb9

-- Original draft: clause:sha256:9ba42c8ff26675103aed357b7dbf11189bbc9303832a3cfe56c59e16236c6fb3
-- 25 U.S.C. § 2706 (kernel_status=pass)
namespace c25797388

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

def rule : EnumeratedObligationRule := { preamble := "Budget approval; civil fines; fees; subpoenas; permanent orders The Commission", verb := "shall have the power, not subject to delegation", items := ["(1) upon the recommendation of the Chairman, to approve the annual budget of the Commission as provided in", "(2) to adopt regulations for the assessment and collection of civil fines as provided in", "(3) by an affirmative vote of not less than 2 members, to establish the rate of fees as provided in", "(4) by an affirmative vote of not less than 2 members, to authorize the Chairman to issue subpoenas as provided in", "(5) by an affirmative vote of not less than 2 members and after a full hearing, to make permanent a temporary order of the Chairman closing a gaming activity as provided in"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1457 :
    readEnumerated rule = ("Budget approval; civil fines; fees; subpoenas; permanent orders The Commission", "shall have the power, not subject to delegation", ["(1) upon the recommendation of the Chairman, to approve the annual budget of the Commission as provided in", "(2) to adopt regulations for the assessment and collection of civil fines as provided in", "(3) by an affirmative vote of not less than 2 members, to establish the rate of fees as provided in", "(4) by an affirmative vote of not less than 2 members, to authorize the Chairman to issue subpoenas as provided in", "(5) by an affirmative vote of not less than 2 members and after a full hearing, to make permanent a temporary order of the Chairman closing a gaming activity as provided in"], ["(a)"], []) := rfl

#print axioms shardTransport1457
end c25797388

-- Original draft: clause:sha256:f0e6c9be1102e5e2498430c5e2eb2681be216a7201fb1c9bb6688c39e24cb0a1
-- 25 U.S.C. § 2706 (kernel_status=pass)
namespace cc9b8c39a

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "submit", object := "plan", conditions := ["locative_addition", "manner_thatm_act", "recipient_any_plan_required_under_the_government_performance_plus_be2cda90", "recipient_provide_technical_assistance", "recipient_tribal_gaming_operations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "plans",
      "submit", "plan",
      ["locative_addition", "manner_thatm_act", "recipient_any_plan_required_under_the_government_performance_plus_be2cda90", "recipient_provide_technical_assistance", "recipient_tribal_gaming_operations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1459
end cc9b8c39a

-- Registration of usc:us:25:2706 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2706
