-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00ef5b00ab93f053a005c6332c7d21463a91ac67168963e0097c429115645d91
-- 31 U.S.C. § 3358 (kernel_status=pass)
namespace c1b6dc7aa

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

def rule : EnumeratedObligationRule := { preamble := "The interagency working group established under paragraph (1)", verb := "shall be composed of", items := ["(A) the Director of the Office of Management and Budget", "(B) 1 representative from each of the agencies described in paragraphs (1) and (2) of", "(C) any other representatives of other executive agencies determined appropriate by the Director of the Office of Management and Budget, which may include the Chief Information Officer, the Chief Procurement Officer, the Chief Risk Officer, or the Chief Operating Officer of an executive agency"], scope := ["(2)", "Composition .—"], crossRefs := [] }

theorem shardTransport744 :
    readEnumerated rule = ("The interagency working group established under paragraph (1)", "shall be composed of", ["(A) the Director of the Office of Management and Budget", "(B) 1 representative from each of the agencies described in paragraphs (1) and (2) of", "(C) any other representatives of other executive agencies determined appropriate by the Director of the Office of Management and Budget, which may include the Chief Information Officer, the Chief Procurement Officer, the Chief Risk Officer, or the Chief Operating Officer of an executive agency"], ["(2)", "Composition .—"], []) := rfl

#print axioms shardTransport744
end c1b6dc7aa

-- Original draft: clause:sha256:3369b077ef8747212fc6444476abb77152d1ddef39514da6d0ddbd24580dbe34
-- 31 U.S.C. § 3358 (kernel_status=pass)
namespace c12641c4c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "improve", object := "payment_integrity_of_federal_programs", conditions := ["actor_coordination_144db3df0d37", "actor_qualifier_9ce2ba52faae", "adjunct_c05d5c3b44ed", "locative_75fbe33a4605", "purpose_15b06da07937", "recipient_30685f4e5d2f", "recipient_581289daeb47", "recipient_76a5f3e39585", "recipient_b301aa9a2009", "recipient_d407e9bb17b3", "scope_caab5b6178a6", "scope_cd65120983f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "improve", "payment_integrity_of_federal_programs",
      ["actor_coordination_144db3df0d37", "actor_qualifier_9ce2ba52faae", "adjunct_c05d5c3b44ed", "locative_75fbe33a4605", "purpose_15b06da07937", "recipient_30685f4e5d2f", "recipient_581289daeb47", "recipient_76a5f3e39585", "recipient_b301aa9a2009", "recipient_d407e9bb17b3", "scope_caab5b6178a6", "scope_cd65120983f0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport743
end c12641c4c

-- Original draft: clause:sha256:b820b7530f09514440b5771b03978d6f8f312b307ba15f453ca1b662cbc9da72
-- 31 U.S.C. § 3358 (kernel_status=pass)
namespace cd7fec196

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 240 days after the date of enactment of this section, the working group established under subsection (a)(1)", verb := "shall submit to Congress a report that includes", items := ["(1) a plan containing tangible solutions to prevent and reduce improper payments", "(2) a plan for State agencies to work with Federal agencies to regularly review lists of beneficiaries of State-managed Federal programs for duplicate enrollment between States, including how the Do Not Pay Business Center and the data analytics initiative of the Department of the Treasury could aid in the detection of duplicate enrollment"], scope := ["(d)", "Report .—"], crossRefs := ["this section"] }

theorem shardTransport747 :
    readEnumerated rule = ("Not later than 240 days after the date of enactment of this section, the working group established under subsection (a)(1)", "shall submit to Congress a report that includes", ["(1) a plan containing tangible solutions to prevent and reduce improper payments", "(2) a plan for State agencies to work with Federal agencies to regularly review lists of beneficiaries of State-managed Federal programs for duplicate enrollment between States, including how the Do Not Pay Business Center and the data analytics initiative of the Department of the Treasury could aid in the detection of duplicate enrollment"], ["(d)", "Report .—"], ["this section"]) := rfl

#print axioms shardTransport747
end cd7fec196

-- Original draft: clause:sha256:d2f6b2b21a48422b9630e2bb1d3fe85c93915504a11d30c9db414001cdbf3f32
-- 31 U.S.C. § 3358 (kernel_status=pass)
namespace c40eb7570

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

def rule : CanonicalRule := { modality := "O", actor := "working_group_established", action := "hold", object := "non_fewer_thanm_4_meetings_per_year", conditions := ["cross_reference_a_1", "scope_c", "scope_meetings"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "working_group_established",
      "hold", "non_fewer_thanm_4_meetings_per_year",
      ["cross_reference_a_1", "scope_c", "scope_meetings"], [],
      []) := rfl

#print axioms shardTransport746
end c40eb7570

-- Original draft: clause:sha256:ddef895ffb07a8f3f8672a8cb17600e49feeb24a1d56c588c14b59387f4d0ac6
-- 31 U.S.C. § 3358 (kernel_status=pass)
namespace cc0df65f8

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

def rule : CanonicalRule := { modality := "P", actor := "working_group_established", action := "consult", object := "with_offices_of_inspectors_general_plus_federal_plus_non_federal_experts", conditions := ["adjunct_fraud_risk_assessments_administrative_controls_over_payment_integrity_8e171367", "cross_reference_a_1", "scope_b", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "working_group_established",
      "consult", "with_offices_of_inspectors_general_plus_federal_plus_non_federal_experts",
      ["adjunct_fraud_risk_assessments_administrative_controls_over_payment_integrity_8e171367", "cross_reference_a_1", "scope_b", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport745
end cc0df65f8

-- Registration of usc:us:31:3358 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3358
