-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f809fcdd68fb271688262aa874a83c18b270d77e435727e9002b3bdc974e49bb
-- 5 U.S.C. § 7311 (kernel_status=pass)
namespace cf180eb2a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "accept", object := "alt_hold_a_position", conditions := ["condition_04018f0c7595", "condition_3bb5686ed6b6", "locative_1617faf580cb", "locative_ee42095811ba", "manner_1c979678d54f", "recipient_0ac89753334f", "recipient_0d609804d7b3", "recipient_54506e6fc7b4", "recipient_de998b6f54eb"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("F", "individual",
      "accept", "alt_hold_a_position",
      ["condition_04018f0c7595", "condition_3bb5686ed6b6", "locative_1617faf580cb", "locative_ee42095811ba", "manner_1c979678d54f", "recipient_0ac89753334f", "recipient_0d609804d7b3", "recipient_54506e6fc7b4", "recipient_de998b6f54eb"], [],
      []) := rfl

#print axioms shardTransport2799
end cf180eb2a

-- Registration of usc:us:5:7311 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7311
