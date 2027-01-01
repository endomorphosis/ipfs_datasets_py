-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16199bd3696bd3a53bf814d232b3a3df1ed2d50b5e74e3df7552e25d5078c355
-- 42 U.S.C. § 13526 (kernel_status=pass)
namespace c56a91ffb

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_inside_90_days_later_october_24_1992_the_secretary", action := "submit", object := "report", conditions := ["cross_reference_a", "purpose_purposes_of_reports", "recipient_be_submitted", "recipient_congress_containing_definitions_of_the_terms_uncosted_obligation_b8ea0d5d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("O", "definitions_inside_90_days_later_october_24_1992_the_secretary",
      "submit", "report",
      ["cross_reference_a", "purpose_purposes_of_reports", "recipient_be_submitted", "recipient_congress_containing_definitions_of_the_terms_uncosted_obligation_b8ea0d5d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4639
end c56a91ffb

-- Original draft: clause:sha256:e530721ee6002561cbdba73dc7e239a36ba3655ea1310812df6586f39636349b
-- 42 U.S.C. § 13526 (kernel_status=pass)
namespace ce1e1c1f1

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

def rule : EnumeratedObligationRule := { preamble := "Report Along with the submission of each of the President’s annual budget requests to Congress, the Secretary", verb := "shall submit to Congress a report which", items := ["(1) identifies the amount of Department of Energy funds that were, as of the end of the previous fiscal year— (A) committed uncosted obligations", "(B) uncommitted uncosted obligations", "(2) specifically describes the purposes for which all such funds are intended", "(3) explains the effect that information contained in the report has had on the annual budget request for the Department of Energy being simultaneously submitted"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4638 :
    readEnumerated rule = ("Report Along with the submission of each of the President’s annual budget requests to Congress, the Secretary", "shall submit to Congress a report which", ["(1) identifies the amount of Department of Energy funds that were, as of the end of the previous fiscal year— (A) committed uncosted obligations", "(B) uncommitted uncosted obligations", "(2) specifically describes the purposes for which all such funds are intended", "(3) explains the effect that information contained in the report has had on the annual budget request for the Department of Energy being simultaneously submitted"], ["(a)"], []) := rfl

#print axioms shardTransport4638
end ce1e1c1f1

-- Registration of usc:us:42:13526 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13526
