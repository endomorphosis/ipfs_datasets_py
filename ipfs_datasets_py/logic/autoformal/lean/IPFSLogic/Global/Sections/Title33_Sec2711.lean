-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1e00ba8d2bac5e48632c38a70ae0f1b097534d6638b778ae34bc15f2ea936c
-- 33 U.S.C. § 2711 (kernel_status=pass)
namespace c4ad034cd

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

def rule : CanonicalRule := { modality := "F", actor := "however_this_determination", action := "preclude", object := "additional_removal_actions_under_applicable_state_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2766 :
    readRule rule = ("F", "however_this_determination",
      "preclude", "additional_removal_actions_under_applicable_state_law",
      [], [],
      []) := rfl

#print axioms shardTransport2766
end c4ad034cd

-- Original draft: clause:sha256:b4bc0f1ab982445399abe95b3d35add9a47c793c5a1ca0d21bb1d99f5172065d
-- 33 U.S.C. § 2711 (kernel_status=pass)
namespace c2baf880c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_affected_trustees_designated_under", conditions := ["adjunct_any_discharge_of_oil", "adjunct_appropriate_removal_action", "locative_connection", "recipient_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("O", "president",
      "consult", "with_the_affected_trustees_designated_under",
      ["adjunct_any_discharge_of_oil", "adjunct_appropriate_removal_action", "locative_connection", "recipient_be_taken"], [],
      []) := rfl

#print axioms shardTransport2765
end c2baf880c

-- Registration of usc:us:33:2711 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2711
