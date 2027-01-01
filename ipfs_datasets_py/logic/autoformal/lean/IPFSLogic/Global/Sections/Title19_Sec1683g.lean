-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fabb3569fa2878c2638d87adb7b856afb383108092f8ce0dc02e85ec1f0e6a7
-- 19 U.S.C. § 1683g (kernel_status=pass)
namespace cca7ee0b1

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

def rule : EnumeratedObligationRule := { preamble := "Semiannual reports Not later than 180 days after the effective date of this subtitle, and every 180 days thereafter, the President", verb := "shall submit to the appropriate congressional committees a report", items := ["(1) describing the reconciliations conducted under , and the verifications conducted under", "(2) identifying the manner in which the United States importers subject to reconciliations conducted under and verifications conducted under were chosen", "(3) identifying any penalties imposed under", "(4) identifying any patterns of noncompliance with this subtitle", "(5) identifying any problems or obstacles encountered in the implementation and enforcement of this subtitle"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1367 :
    readEnumerated rule = ("Semiannual reports Not later than 180 days after the effective date of this subtitle, and every 180 days thereafter, the President", "shall submit to the appropriate congressional committees a report", ["(1) describing the reconciliations conducted under , and the verifications conducted under", "(2) identifying the manner in which the United States importers subject to reconciliations conducted under and verifications conducted under were chosen", "(3) identifying any penalties imposed under", "(4) identifying any patterns of noncompliance with this subtitle", "(5) identifying any problems or obstacles encountered in the implementation and enforcement of this subtitle"], ["(a)"], []) := rfl

#print axioms shardTransport1367
end cca7ee0b1

-- Original draft: clause:sha256:b5a5b99a52fadd9e54b43c27a1abca2cde59bf8edfaa5b02ab9993057855f8b6
-- 19 U.S.C. § 1683g (kernel_status=pass)
namespace c8574edff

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

def rule : CanonicalRule := { modality := "O", actor := "gao_reports_the_comptroller_general", action := "submit", object := "following_reports", conditions := ["actor_qualifier_of_the_united_states", "adjunct_effectiveness_of_the_reconciliations_conducted_under_1_plus_verifications_conducted_under", "recipient_appropriate_congressional_committees_1", "scope_c"], exceptions := [], temporal := ["after_june_18_2008_a_report", "within_18_months"] }

theorem shardTransport1368 :
    readRule rule = ("O", "gao_reports_the_comptroller_general",
      "submit", "following_reports",
      ["actor_qualifier_of_the_united_states", "adjunct_effectiveness_of_the_reconciliations_conducted_under_1_plus_verifications_conducted_under", "recipient_appropriate_congressional_committees_1", "scope_c"], [],
      ["after_june_18_2008_a_report", "within_18_months"]) := rfl

#print axioms shardTransport1368
end c8574edff

-- Registration of usc:us:19:1683g is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683g
