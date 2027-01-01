-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6adc96b59a241dd0b92c042f3cf7c992cf36d7d9f564803d6d084d2719ef0410
-- 46 U.S.C. § 57514 (kernel_status=pass)
namespace c90842b3f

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to award a charter to a bidder, the Secretary of Transportation", verb := "shall consider", items := ["(1) the bidder’s financial resources, credit standing, and practical experience in operating vessels", "(2) other factors a prudent business person would consider in entering into a transaction involving a large capital investment"], scope := ["(a)", "Considerations .—"], crossRefs := [] }

theorem shardTransport2444 :
    readEnumerated rule = ("In deciding whether to award a charter to a bidder, the Secretary of Transportation", "shall consider", ["(1) the bidder’s financial resources, credit standing, and practical experience in operating vessels", "(2) other factors a prudent business person would consider in entering into a transaction involving a large capital investment"], ["(a)", "Considerations .—"], []) := rfl

#print axioms shardTransport2444
end c90842b3f

-- Original draft: clause:sha256:a74e2f33fb051e76dc177dd9b329ed7ef7a3fb3c2288449a0ce15f3a5f1ae63c
-- 46 U.S.C. § 57514 (kernel_status=pass)
namespace cdc341fb0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "charter", object := "vessel", conditions := ["manner_charter", "recipient_lack_sufficient_capital_credit_plus_experience", "recipient_operate_the_vessel_successfully_over_the_period_covered", "recipient_person_appearing", "scope_b", "scope_disqualifications"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("F", "secretary",
      "charter", "vessel",
      ["manner_charter", "recipient_lack_sufficient_capital_credit_plus_experience", "recipient_operate_the_vessel_successfully_over_the_period_covered", "recipient_person_appearing", "scope_b", "scope_disqualifications"], [],
      []) := rfl

#print axioms shardTransport2445
end cdc341fb0

-- Registration of usc:us:46:57514 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57514
