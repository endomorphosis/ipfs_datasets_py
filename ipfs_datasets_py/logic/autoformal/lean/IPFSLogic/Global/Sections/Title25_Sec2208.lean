-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cda921dbf2344dc2c0935a3692c3f5e2ca5aa9c4d63860f370e72c9ea9f584f
-- 25 U.S.C. § 2208 (kernel_status=pass)
namespace c10368a03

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["condition_authorized", "manner_law", "recipient_effectuate_a_sale_alt_exchange_of_tribal_lands_made_pursuant", "recipient_issue_deeds_patents_alt_such_other_instruments_of_conveyance_needed", "recipient_remove_at_the_request_of_an_indian_owner_f23d3636", "recipient_terms_of_this_chapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["condition_authorized", "manner_law", "recipient_effectuate_a_sale_alt_exchange_of_tribal_lands_made_pursuant", "recipient_issue_deeds_patents_alt_such_other_instruments_of_conveyance_needed", "recipient_remove_at_the_request_of_an_indian_owner_f23d3636", "recipient_terms_of_this_chapter_plus"], [],
      []) := rfl

#print axioms shardTransport1247
end c10368a03

-- Registration of usc:us:25:2208 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2208
