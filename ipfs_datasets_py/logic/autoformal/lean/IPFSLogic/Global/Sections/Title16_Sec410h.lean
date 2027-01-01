-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d712047c220b18bb7114eae487db50414dcef775c94bc88cea36629e49029537
-- 16 U.S.C. § 410h (kernel_status=pass)
namespace ca43a0ccf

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_diligence", action := "be_exercised", object := "exercised", conditions := ["manner_him", "manner_provisions_of_sections_410e", "recipient_410h_of_this_title", "recipient_ascertain_whether_owners_elect", "recipient_retain_reservations", "scope_in_any_action_caused_by_the_secretary_of_b9c1c1a8"], exceptions := [], temporal := [] }

theorem shardTransport5371 :
    readRule rule = ("O", "reasonable_diligence",
      "be_exercised", "exercised",
      ["manner_him", "manner_provisions_of_sections_410e", "recipient_410h_of_this_title", "recipient_ascertain_whether_owners_elect", "recipient_retain_reservations", "scope_in_any_action_caused_by_the_secretary_of_b9c1c1a8"], [],
      []) := rfl

#print axioms shardTransport5371
end ca43a0ccf

-- Registration of usc:us:16:410h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410h
