-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec451g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9472945b6279a0b64a94d8f237d5cab667134a5360e00c7b7b6524a85da52578
-- 43 U.S.C. § 451g (kernel_status=pass)
namespace c73a9f79a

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

def rule : CanonicalRule := { modality := "O", actor := "any_timely_applicant", action := "be_entitled", object := "entitled", conditions := ["adjunct_same_project_alt_division_thereof", "purpose_exchange_under_the_provisions_of_this_subchapter", "purpose_farm_unit", "recipient_preference_over_any_other_applicant"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "any_timely_applicant",
      "be_entitled", "entitled",
      ["adjunct_same_project_alt_division_thereof", "purpose_exchange_under_the_provisions_of_this_subchapter", "purpose_farm_unit", "recipient_preference_over_any_other_applicant"], [],
      []) := rfl

#print axioms shardTransport2275
end c73a9f79a

-- Registration of usc:us:43:451g is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec451g
