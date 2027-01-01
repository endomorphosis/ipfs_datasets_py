-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6638d3b013331a8203cda8df437280b3fc10e4af7cf37481f844554faee9237
-- 22 U.S.C. § 3313 (kernel_status=pass)
namespace ca363e082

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring activities of Senate Foreign Relations Committee, House Foreign Affairs Committee, and other Congressional committees The Committee on Foreign Affairs of the House of Representatives, the Committee on Foreign Relations of the Senate, and other appropriate committees of the Congress", verb := "shall monitor", items := ["(1) the implementation of the provisions of this chapter", "(2) the operation and procedures of the Institute", "(3) the legal and technical aspects of the continuing relationship between the United States and Taiwan", "(4) the implementation of the policies of the United States concerning security and cooperation in East Asia"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3776 :
    readEnumerated rule = ("Monitoring activities of Senate Foreign Relations Committee, House Foreign Affairs Committee, and other Congressional committees The Committee on Foreign Affairs of the House of Representatives, the Committee on Foreign Relations of the Senate, and other appropriate committees of the Congress", "shall monitor", ["(1) the implementation of the provisions of this chapter", "(2) the operation and procedures of the Institute", "(3) the legal and technical aspects of the continuing relationship between the United States and Taiwan", "(4) the implementation of the policies of the United States concerning security and cooperation in East Asia"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3776
end ca363e082

-- Original draft: clause:sha256:ddd926feac73dc597345f9a5f6eeb75e900c3a009c5fd021ea035bb4ace82d38
-- 22 U.S.C. § 3313 (kernel_status=pass)
namespace ce246cd3a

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

def rule : CanonicalRule := { modality := "O", actor := "committee_reports_toward_their_respective_houses_such_committees", action := "report", object := "asm_appropriate", conditions := ["adjunct_results_of_their_monitoring", "recipient_their_respective_houses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3777 :
    readRule rule = ("O", "committee_reports_toward_their_respective_houses_such_committees",
      "report", "asm_appropriate",
      ["adjunct_results_of_their_monitoring", "recipient_their_respective_houses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3777
end ce246cd3a

-- Registration of usc:us:22:3313 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3313
