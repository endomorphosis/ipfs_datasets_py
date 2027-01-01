-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d75e9a971813964d49579cc3475d9ab260ff0c09984849f9216377fd79295297
-- 26 U.S.C. § 5211 (kernel_status=pass)
namespace c54e3a235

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

def rule : EnumeratedObligationRule := { preamble := "The proprietor shall, pursuant to such production gauge and in accordance with such regulations as the Secretary", verb := "shall prescribe, make appropriate entry for", items := ["(1) deposit of such spirits on bonded premises for storage or processing", "(2) withdrawal upon determination of tax as authorized by law", "(3) withdrawal under the provisions of section 5214", "(4) transfer for redistillation under the provisions of section 5223"], scope := [], crossRefs := ["section 5214", "section 5223"] }

theorem shardTransport7007 :
    readEnumerated rule = ("The proprietor shall, pursuant to such production gauge and in accordance with such regulations as the Secretary", "shall prescribe, make appropriate entry for", ["(1) deposit of such spirits on bonded premises for storage or processing", "(2) withdrawal upon determination of tax as authorized by law", "(3) withdrawal under the provisions of section 5214", "(4) transfer for redistillation under the provisions of section 5223"], [], ["section 5214", "section 5223"]) := rfl

#print axioms shardTransport7007
end c54e3a235

-- Original draft: clause:sha256:e64ba4258aaad59b530aeee1affa9b9b8cdbb11794a476780346c2e3f7d9d4f6
-- 26 U.S.C. § 5211 (kernel_status=pass)
namespace cb4cdc07d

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

def rule : CanonicalRule := { modality := "P", actor := "distilled_spirits", action := "be_held", object := "prior", conditions := ["locative_distilled_spirits_plant", "locative_process_of_production", "purpose_so_long_asm_ism_reasonably_necessary", "recipient_complete_the_process_of_production", "recipient_production_gauge_only"], exceptions := [], temporal := [] }

theorem shardTransport7006 :
    readRule rule = ("P", "distilled_spirits",
      "be_held", "prior",
      ["locative_distilled_spirits_plant", "locative_process_of_production", "purpose_so_long_asm_ism_reasonably_necessary", "recipient_complete_the_process_of_production", "recipient_production_gauge_only"], [],
      []) := rfl

#print axioms shardTransport7006
end cb4cdc07d

-- Registration of usc:us:26:5211 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5211
