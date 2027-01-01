-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2633e6eb8219fc1333afd98eb167d9e0eb80b3d64c2059c799cff22afd98abec
-- 41 U.S.C. § 3301 (kernel_status=pass)
namespace c2e142c01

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in sections 3303, 3304(a), and 3305 of this title and except in the case of procurement procedures otherwise expressly authorized by statute, an executive agency in conducting a procurement for property or services", verb := "shall", items := ["(1) obtain full and open competition through the use of competitive procedures in accordance with the requirements of this division and the Federal Acquisition Regulation", "(2) use the competitive procedure or combination of competitive procedures that is best suited under the circumstances of the procurement"], scope := ["(a)", "In General .—"], crossRefs := ["this title"] }

theorem shardTransport335 :
    readEnumerated rule = ("Except as provided in sections 3303, 3304(a), and 3305 of this title and except in the case of procurement procedures otherwise expressly authorized by statute, an executive agency in conducting a procurement for property or services", "shall", ["(1) obtain full and open competition through the use of competitive procedures in accordance with the requirements of this division and the Federal Acquisition Regulation", "(2) use the competitive procedure or combination of competitive procedures that is best suited under the circumstances of the procurement"], ["(a)", "In General .—"], ["this title"]) := rfl

#print axioms shardTransport335
end c2e142c01

-- Original draft: clause:sha256:d687d82024411cb2d032abdb075eeb3c04e78118a1163eb27c0491ab7207c484
-- 41 U.S.C. § 3301 (kernel_status=pass)
namespace c45baaff8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "ensure", object := "requirement", conditions := ["adjunct_need", "locative_manner_thatm_ism_consistent", "recipient_efficiently_fulfill_the_federal_government_s_requirements", "recipient_obtain_full_plus_open_competition_ism_implemented", "scope_c", "scope_efficient_fulfillment_of_government_requirements"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "ensure", "requirement",
      ["adjunct_need", "locative_manner_thatm_ism_consistent", "recipient_efficiently_fulfill_the_federal_government_s_requirements", "recipient_obtain_full_plus_open_competition_ism_implemented", "scope_c", "scope_efficient_fulfillment_of_government_requirements"], [],
      []) := rfl

#print axioms shardTransport336
end c45baaff8

-- Registration of usc:us:41:3301 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3301
