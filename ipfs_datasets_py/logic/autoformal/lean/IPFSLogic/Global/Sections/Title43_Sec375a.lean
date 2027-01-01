-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec375a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:493a0f12422e4a3d35a6f6679530d0baf8ece4fb0fff5f3bc308f9a6ca102670
-- 43 U.S.C. § 375a (kernel_status=pass)
namespace c62f7d770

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "said_property_at_public_alt_private_sale", conditions := ["adjunct_complying", "adjunct_provisions_of_said_sections_asm", "condition_property", "cross_reference_section_374", "locative_any_instances", "locative_his_discretion", "recipient_be_sold", "recipient_exceed_300", "recipient_notice_publication_plus_mode_of_sale"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("P", "secretary",
      "sell", "said_property_at_public_alt_private_sale",
      ["adjunct_complying", "adjunct_provisions_of_said_sections_asm", "condition_property", "cross_reference_section_374", "locative_any_instances", "locative_his_discretion", "recipient_be_sold", "recipient_exceed_300", "recipient_notice_publication_plus_mode_of_sale"], [],
      []) := rfl

#print axioms shardTransport1945
end c62f7d770

-- Registration of usc:us:43:375a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec375a
