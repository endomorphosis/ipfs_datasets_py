-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5efc5e3898137060b9da757b2de054dcfdee8f857c1a9229410d0cf98518ef40
-- 29 U.S.C. § 625 (kernel_status=pass)
namespace cc31d32eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power_a_delegation", conditions := ["adjunct_1c985cf4c792", "adjunct_333e5797a3d9", "adjunct_55ace06506cd", "adjunct_c539855c6dfd", "cross_reference_542ef6f7e7f9", "locative_36f1585bd872", "locative_4e836edcd24c", "object_qualifier_e18c5abf411e", "purpose_219a8a733696", "purpose_eb6b43538468", "recipient_13ba1fdd8154", "recipient_b810280e65bb", "recipient_bed76d5ef479", "recipient_c77e21f0bda8", "recipient_d5e2109d0b40", "recipient_db317f0708b6", "recipient_f2d0498fb542"], exceptions := [], temporal := [] }

theorem shardTransport3334 :
    readRule rule = ("O", "secretary",
      "havem", "power_a_delegation",
      ["adjunct_1c985cf4c792", "adjunct_333e5797a3d9", "adjunct_55ace06506cd", "adjunct_c539855c6dfd", "cross_reference_542ef6f7e7f9", "locative_36f1585bd872", "locative_4e836edcd24c", "object_qualifier_e18c5abf411e", "purpose_219a8a733696", "purpose_eb6b43538468", "recipient_13ba1fdd8154", "recipient_b810280e65bb", "recipient_bed76d5ef479", "recipient_c77e21f0bda8", "recipient_d5e2109d0b40", "recipient_db317f0708b6", "recipient_f2d0498fb542"], [],
      []) := rfl

#print axioms shardTransport3334
end cc31d32eb

-- Registration of usc:us:29:625 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec625
