-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ccc7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0dde92ff6377b8af7046a419253efafb9ba1a818e2c3652334ba5faae02b554
-- 16 U.S.C. § 460ccc-7 (kernel_status=pass)
namespace c562bfb8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "management_of_the_conservation_area", conditions := ["adjunct_thatm_of_surrounding_state_plus_federal_lands", "locative_such_a_manner_asm_best", "recipient_meet_the_present_plus_future_needs_of_the_american_people"], exceptions := [], temporal := [] }

theorem shardTransport7212 :
    readRule rule = ("O", "secretary",
      "coordinate", "management_of_the_conservation_area",
      ["adjunct_thatm_of_surrounding_state_plus_federal_lands", "locative_such_a_manner_asm_best", "recipient_meet_the_present_plus_future_needs_of_the_american_people"], [],
      []) := rfl

#print axioms shardTransport7212
end c562bfb8c

-- Registration of usc:us:16:460ccc-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ccc7
