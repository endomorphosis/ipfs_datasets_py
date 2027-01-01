-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec85719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d58cca67cc86ad6e211eb48176a2e3c9f3f73d678e2889ff378a494ef410ef3
-- 33 U.S.C. § 857-19 (kernel_status=pass)
namespace cb600243c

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

def rule : CanonicalRule := { modality := "O", actor := "beginning", action := "transmit", object := "toward_the_congress_biennially_a_report", conditions := ["locative_5d162b15c4b9", "object_qualifier_e6cce39030ab", "purpose_01917f954fb8", "purpose_161bbc61238d", "purpose_dbfa6ee7bdc4", "recipient_7628e09ed84c", "recipient_8b69dd4da068"], exceptions := [], temporal := ["after_the_report_ism_submitted"] }

theorem shardTransport4159 :
    readRule rule = ("O", "beginning",
      "transmit", "toward_the_congress_biennially_a_report",
      ["locative_5d162b15c4b9", "object_qualifier_e6cce39030ab", "purpose_01917f954fb8", "purpose_161bbc61238d", "purpose_dbfa6ee7bdc4", "recipient_7628e09ed84c", "recipient_8b69dd4da068"], [],
      ["after_the_report_ism_submitted"]) := rfl

#print axioms shardTransport4159
end cb600243c

-- Registration of usc:us:33:857-19 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec85719
