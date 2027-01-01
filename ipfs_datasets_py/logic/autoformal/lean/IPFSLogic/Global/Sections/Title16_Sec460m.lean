-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e1d61a5feea673e413ad1dbf1864aac25eef2a2868f6460aca94ea2047e148a
-- 16 U.S.C. § 460m (kernel_status=pass)
namespace c2a0d0f4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "for_inclusion", conditions := ["adjunct_concurrence_of_the_state", "adjunct_state", "locative_ozark_national_scenic_riverways", "locative_ozark_national_scenic_riverways_the_lands_composing_big_3561b32a", "purpose_donation_plus_the_inclusion_of_such_park_lands", "recipient_negotiate"], exceptions := [], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "secretary",
      "designate", "for_inclusion",
      ["adjunct_concurrence_of_the_state", "adjunct_state", "locative_ozark_national_scenic_riverways", "locative_ozark_national_scenic_riverways_the_lands_composing_big_3561b32a", "purpose_donation_plus_the_inclusion_of_such_park_lands", "recipient_negotiate"], [],
      []) := rfl

#print axioms shardTransport7884
end c2a0d0f4c

-- Registration of usc:us:16:460m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460m
