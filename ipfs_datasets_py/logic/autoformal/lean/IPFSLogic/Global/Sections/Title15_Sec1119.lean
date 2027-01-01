-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1717b6b0b2664d579a01eee81c555a070e0e4cde784c92740ead3da018ff20e7
-- 15 U.S.C. § 1119 (kernel_status=pass)
namespace c35a5e5d5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "determine", object := "right", conditions := ["adjunct_respect", "condition_in_any_action_involving_a_registered_mark", "locative_part_restore_canceled_registrations_plus_otherwisem_rectify_the_register", "locative_whole_alt", "recipient_action", "recipient_registration_order_the_cancelation_of_registrations", "recipient_registrations_of_any_party"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "court",
      "determine", "right",
      ["adjunct_respect", "condition_in_any_action_involving_a_registered_mark", "locative_part_restore_canceled_registrations_plus_otherwisem_rectify_the_register", "locative_whole_alt", "recipient_action", "recipient_registration_order_the_cancelation_of_registrations", "recipient_registrations_of_any_party"], [],
      []) := rfl

#print axioms shardTransport188
end c35a5e5d5

-- Registration of usc:us:15:1119 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1119
