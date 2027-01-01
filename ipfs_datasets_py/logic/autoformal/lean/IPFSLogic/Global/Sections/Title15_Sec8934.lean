-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:704b27af1f44059652b11ed6c54b9aadf8072713e6785c185c1d1c6e54b8e44d
-- 15 U.S.C. § 8934 (kernel_status=pass)
namespace c5184ebd4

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall provide the sampling data collected under to", items := ["(1) the Administrator", "(2) other Federal and State regulatory agencies on request"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10581 :
    readEnumerated rule = ("In general The Director", "shall provide the sampling data collected under to", ["(1) the Administrator", "(2) other Federal and State regulatory agencies on request"], ["(a)"], []) := rfl

#print axioms shardTransport10581
end c5184ebd4

-- Original draft: clause:sha256:92da4bfa2185f182e767f2db54073fb2d28992212b4e093984efacc798488f62
-- 15 U.S.C. § 8934 (kernel_status=pass)
namespace cdb5fb564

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

def rule : CanonicalRule := { modality := "O", actor := "usage_the_sampling_data_provided", action := "be_used", object := "used", conditions := ["cross_reference_a", "object_qualifier_of_exposure_likely_health_plus_environmental_impacts_plus_remediation_priorities", "recipient_inform_plus_enhance_assessments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10582 :
    readRule rule = ("O", "usage_the_sampling_data_provided",
      "be_used", "used",
      ["cross_reference_a", "object_qualifier_of_exposure_likely_health_plus_environmental_impacts_plus_remediation_priorities", "recipient_inform_plus_enhance_assessments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10582
end cdb5fb564

-- Registration of usc:us:15:8934 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8934
