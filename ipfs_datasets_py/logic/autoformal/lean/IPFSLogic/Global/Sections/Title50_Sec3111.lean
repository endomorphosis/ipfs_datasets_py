-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aaa5787522e4e8a33829d7cd166ad9ccd1d3bceff56af803e1014dbe470995
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace ccbd14ca9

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_1_development_plus_consultation_the_director", action := "develop", object := "guidelines_governing_the_scope_of_the_briefings_provided", conditions := ["cross_reference_a_the_notifications_provided", "cross_reference_b_plus_the_information_required", "manner_by", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "guidelines_1_development_plus_consultation_the_director",
      "develop", "guidelines_governing_the_scope_of_the_briefings_provided",
      ["cross_reference_a_the_notifications_provided", "cross_reference_b_plus_the_information_required", "manner_by", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1578
end ccbd14ca9

-- Original draft: clause:sha256:0b6ab39d638cb6a62226df3e98047408507f84e5d1e43ef576af26171f9bedbe
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace c6340882b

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

def rule : EnumeratedObligationRule := { preamble := "Submission The Director", verb := "shall submit to the congressional intelligence committees", items := ["(A) the guidelines under paragraph (1) upon issuance", "(B) any updates to such guidelines by not later than 15 days after making such update"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1580 :
    readEnumerated rule = ("Submission The Director", "shall submit to the congressional intelligence committees", ["(A) the guidelines under paragraph (1) upon issuance", "(B) any updates to such guidelines by not later than 15 days after making such update"], ["(2)"], []) := rfl

#print axioms shardTransport1580
end c6340882b

-- Original draft: clause:sha256:1cc65d37c5a814f8aa325933be652bce9a80cb847784e7360fe61ee01531419a
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace c1341bb67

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

def rule : CanonicalRule := { modality := "O", actor := "notifications", action := "notify", object := "congressional_intelligence_committees_of_any_counterintelligence_investigation_carried_out", conditions := ["adjunct_respect", "cross_reference_a_the_director_of_the_federal_bureau_of_investigation", "locative_addition", "manner_bureau", "manner_promptly", "purpose_federal_office", "recipient_any_counterintelligence_risk_alt_threat_thatm_ism_related", "recipient_election_alt_campaign", "recipient_quarterly_briefings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "notifications",
      "notify", "congressional_intelligence_committees_of_any_counterintelligence_investigation_carried_out",
      ["adjunct_respect", "cross_reference_a_the_director_of_the_federal_bureau_of_investigation", "locative_addition", "manner_bureau", "manner_promptly", "purpose_federal_office", "recipient_any_counterintelligence_risk_alt_threat_thatm_ism_related", "recipient_election_alt_campaign", "recipient_quarterly_briefings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1577
end c1341bb67

-- Original draft: clause:sha256:336adcb78451c2e8f5e583dc3a8db80a6529fdcc98a9ef0b607c35c7c415e12d
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace c6a6540f7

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_briefings", action := "provide", object := "toward_the_congressional_intelligence_committees_a_briefing", conditions := ["actor_coordination_95b5b144f727", "adjunct_ff87804de225", "condition_7681b6458fee", "condition_c6a751de338d", "locative_ddde224937bb", "manner_d7d6fa972953", "recipient_663ea1bfffe5", "recipient_837eb4da37c7", "recipient_ab4d824b1419", "recipient_d866c4653fda", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "quarterly_briefings",
      "provide", "toward_the_congressional_intelligence_committees_a_briefing",
      ["actor_coordination_95b5b144f727", "adjunct_ff87804de225", "condition_7681b6458fee", "condition_c6a751de338d", "locative_ddde224937bb", "manner_d7d6fa972953", "recipient_663ea1bfffe5", "recipient_837eb4da37c7", "recipient_ab4d824b1419", "recipient_d866c4653fda", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1575
end c6a6540f7

-- Original draft: clause:sha256:5c8360e0d9b0d77d5df5adff8931633fcae0ea838c6c53aa4bfd6e3222b143b7
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace cb03a5cd9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "congressional_intelligence_committees", conditions := [], exceptions := [], temporal := ["during_such_development"] }

theorem shardTransport1579 :
    readRule rule = ("O", "director",
      "consult", "congressional_intelligence_committees",
      [], [],
      ["during_such_development"]) := rfl

#print axioms shardTransport1579
end cb03a5cd9

-- Original draft: clause:sha256:9c55291562ce8176e8291104405fe334f1931cf8a11ac393a7a83048af7193a8
-- 50 U.S.C. § 3111 (kernel_status=pass)
namespace c4c276083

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

def rule : EnumeratedObligationRule := { preamble := "Such briefings", verb := "shall include, at a minimum, an overview and update of", items := ["(1) the counterintelligence posture of the Bureau", "(2) counterintelligence investigations", "(3) any other information relating to the counterintelligence activities of the Bureau that the Director determines necessary"], scope := [], crossRefs := [] }

theorem shardTransport1576 :
    readEnumerated rule = ("Such briefings", "shall include, at a minimum, an overview and update of", ["(1) the counterintelligence posture of the Bureau", "(2) counterintelligence investigations", "(3) any other information relating to the counterintelligence activities of the Bureau that the Director determines necessary"], [], []) := rfl

#print axioms shardTransport1576
end c4c276083

-- Registration of usc:us:50:3111 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3111
