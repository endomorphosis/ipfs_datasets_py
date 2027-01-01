-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fea1bff9e538a4a7e5aebae0733f0be30e38bdc85f3a45ea15d501fd407d801
-- 50 U.S.C. § 2424 (kernel_status=pass)
namespace c662b6d4f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "appropriate_procedures", conditions := ["recipient_any_classified_area_alt_access", "recipient_classified_information_of_the_administration", "recipient_ensure_thatm_any_individual_ism_non_permitted_unescorted_access", "recipient_hold_the_appropriate_security_clearances"], exceptions := [], temporal := ["until_thatm_individual_hasm_beenm_verified"] }

theorem shardTransport1000 :
    readRule rule = ("O", "administrator",
      "establish", "appropriate_procedures",
      ["recipient_any_classified_area_alt_access", "recipient_classified_information_of_the_administration", "recipient_ensure_thatm_any_individual_ism_non_permitted_unescorted_access", "recipient_hold_the_appropriate_security_clearances"], [],
      ["until_thatm_individual_hasm_beenm_verified"]) := rfl

#print axioms shardTransport1000
end c662b6d4f

-- Registration of usc:us:50:2424 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2424
