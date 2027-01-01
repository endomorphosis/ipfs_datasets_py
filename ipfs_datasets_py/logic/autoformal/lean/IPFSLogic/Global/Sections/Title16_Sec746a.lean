-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec746a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0c018db867fee985ccda69e64fc95f798989c21d7124d2bad8fbd43306c8d00
-- 16 U.S.C. § 746a (kernel_status=pass)
namespace c3ea49738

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "charge", object := "reasonable_fees", conditions := ["locative_operating_plus_maintaining_the_m_v_tiglax_plus_other_vessels", "purpose_full_costs_of_the_us_fish_plus_wildlife_service", "recipient_be_available", "recipient_be_credited", "recipient_this_account_plus", "unclassified_prefix_on_plus_later_october_21_1998_pursuant_toward_plus_despite"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11622 :
    readRule rule = ("O", "secretary",
      "charge", "reasonable_fees",
      ["locative_operating_plus_maintaining_the_m_v_tiglax_plus_other_vessels", "purpose_full_costs_of_the_us_fish_plus_wildlife_service", "recipient_be_available", "recipient_be_credited", "recipient_this_account_plus", "unclassified_prefix_on_plus_later_october_21_1998_pursuant_toward_plus_despite"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11622
end c3ea49738

-- Registration of usc:us:16:746a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec746a
