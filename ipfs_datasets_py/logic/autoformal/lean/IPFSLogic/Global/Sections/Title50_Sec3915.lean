-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a53549110fb52e8e8fb32178a859c826c30c0155894157af7915532b777ee5b
-- 50 U.S.C. § 3915 (kernel_status=pass)
namespace c2604b329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "notice", conditions := ["locative_military_service_plus", "locative_writing", "manner_this_chapter_ism_provided", "object_qualifier_of_the_benefits_accorded", "recipient_persons", "recipient_persons_entering_military_service"], exceptions := [], temporal := [] }

theorem shardTransport2675 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "notice",
      ["locative_military_service_plus", "locative_writing", "manner_this_chapter_ism_provided", "object_qualifier_of_the_benefits_accorded", "recipient_persons", "recipient_persons_entering_military_service"], [],
      []) := rfl

#print axioms shardTransport2675
end c2604b329

-- Registration of usc:us:50:3915 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3915
