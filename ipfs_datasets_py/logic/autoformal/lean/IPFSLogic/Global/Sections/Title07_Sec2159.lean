-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58a823297bcdc28da05999957fc8219b011dbbcfac21b3363f6d787f882187be
-- 7 U.S.C. § 2159 (kernel_status=pass)
namespace cf18209a9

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

def rule : CanonicalRule := { modality := "O", actor := "such_injunction_alt_order", action := "remain", object := "in_effect", conditions := ["adjunct_appellate_review", "manner_secretary_alt", "manner_secretary_hasm_become_final_plus_effective_alt_ism_set_aside", "recipient_cease_plus_desist_made_thereon", "recipient_ism_issued_plus_dismissed"], exceptions := [], temporal := ["until_a_complaint_pursuant", "until_an_order"] }

theorem shardTransport4722 :
    readRule rule = ("O", "such_injunction_alt_order",
      "remain", "in_effect",
      ["adjunct_appellate_review", "manner_secretary_alt", "manner_secretary_hasm_become_final_plus_effective_alt_ism_set_aside", "recipient_cease_plus_desist_made_thereon", "recipient_ism_issued_plus_dismissed"], [],
      ["until_a_complaint_pursuant", "until_an_order"]) := rfl

#print axioms shardTransport4722
end cf18209a9

-- Registration of usc:us:7:2159 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2159
