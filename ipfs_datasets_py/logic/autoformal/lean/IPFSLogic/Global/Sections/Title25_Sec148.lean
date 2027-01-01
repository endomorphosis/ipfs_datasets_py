-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85124210c6d166f59c0cc322af6e0c1b68b747d28c8a4ca53258d3d823b6fc53
-- 25 U.S.C. § 148 (kernel_status=pass)
namespace c280f6e9f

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

def rule : CanonicalRule := { modality := "P", actor := "from_time_toward_time_there_ism_authorized_toward_be_transferred", action := "estimate", object := "toward_be_required", conditions := ["adjunct_1f37cf3463a3", "adjunct_7848a3d87bcd", "adjunct_c47ee688196b", "adjunct_cc3f8d0e8c29", "purpose_208654cad3e4", "purpose_3ed82409b79c", "purpose_a9cdfd97ae6d", "purpose_cb19f5c3f74c", "purpose_f19105a68f7f", "recipient_0c5ba4f935c7", "recipient_13ba1fdd8154", "recipient_1c0ca7d3efcc", "recipient_82b833a7273f", "recipient_9cf2082c60c6"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("P", "from_time_toward_time_there_ism_authorized_toward_be_transferred",
      "estimate", "toward_be_required",
      ["adjunct_1f37cf3463a3", "adjunct_7848a3d87bcd", "adjunct_c47ee688196b", "adjunct_cc3f8d0e8c29", "purpose_208654cad3e4", "purpose_3ed82409b79c", "purpose_a9cdfd97ae6d", "purpose_cb19f5c3f74c", "purpose_f19105a68f7f", "recipient_0c5ba4f935c7", "recipient_13ba1fdd8154", "recipient_1c0ca7d3efcc", "recipient_82b833a7273f", "recipient_9cf2082c60c6"], [],
      []) := rfl

#print axioms shardTransport104
end c280f6e9f

-- Registration of usc:us:25:148 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec148
