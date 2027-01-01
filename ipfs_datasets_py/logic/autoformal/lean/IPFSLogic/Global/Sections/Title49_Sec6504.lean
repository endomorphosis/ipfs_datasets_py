-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88b2d84ea5dcd49ef4bc5dabc52d1e4d1a3ccff87be7215acbd0060c8e49e3c4
-- 49 U.S.C. § 6504 (kernel_status=pass)
namespace c87c3bca7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report_describing", conditions := ["adjunct_0b84f473fa9c", "cross_reference_6c95a227f774", "cross_reference_8d4b9d8526fa", "manner_53ede1f1d4bd", "purpose_5263bb9a5bec", "recipient_8822feaf0849", "recipient_9d969d935cd1", "scope_06ef50796c9b", "scope_be0b40ece2d0", "unclassified_prefix_57e4dd081225"], exceptions := [], temporal := ["during_thatm_period"] }

theorem shardTransport8971 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_the_appropriate_committees_of_congress_a_report_describing",
      ["adjunct_0b84f473fa9c", "cross_reference_6c95a227f774", "cross_reference_8d4b9d8526fa", "manner_53ede1f1d4bd", "purpose_5263bb9a5bec", "recipient_8822feaf0849", "recipient_9d969d935cd1", "scope_06ef50796c9b", "scope_be0b40ece2d0", "unclassified_prefix_57e4dd081225"], [],
      ["during_thatm_period"]) := rfl

#print axioms shardTransport8971
end c87c3bca7

-- Original draft: clause:sha256:a69b6078750ed1524e5e19545343bad9dc358bffb2612b6b1509565bac513dc3
-- 49 U.S.C. § 6504 (kernel_status=pass)
namespace c76365d87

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

def rule : EnumeratedObligationRule := { preamble := "Not later than December 31, 2021 , and not less frequently than once every 5 years thereafter, in concurrence with the applicable strategic plan under section 6503, the Secretary of Transportation", verb := "shall", items := ["(1) conduct a review of research conducted by the Department of Transportation", "(2) to the maximum extent practicable and appropriate, identify modifications to laws, regulations, guidance, and other policy documents to incorporate any innovations resulting from the research described in paragraph (1) that have the potential to improve the safety or efficiency of the United States transportation system"], scope := ["(a)", "Review .—"], crossRefs := ["section 6503"] }

theorem shardTransport8970 :
    readEnumerated rule = ("Not later than December 31, 2021 , and not less frequently than once every 5 years thereafter, in concurrence with the applicable strategic plan under section 6503, the Secretary of Transportation", "shall", ["(1) conduct a review of research conducted by the Department of Transportation", "(2) to the maximum extent practicable and appropriate, identify modifications to laws, regulations, guidance, and other policy documents to incorporate any innovations resulting from the research described in paragraph (1) that have the potential to improve the safety or efficiency of the United States transportation system"], ["(a)", "Review .—"], ["section 6503"]) := rfl

#print axioms shardTransport8970
end c76365d87

-- Registration of usc:us:49:6504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6504
