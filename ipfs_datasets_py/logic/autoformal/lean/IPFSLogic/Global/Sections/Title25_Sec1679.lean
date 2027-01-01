-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6acdb16df1d0ec13778a5b2362a1f3fa50540fc86d58a12d19d4720f20a3167a
-- 25 U.S.C. § 1679 (kernel_status=pass)
namespace c3cdfa93c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_following_california_indians", action := "be_eligible", object := "eligible", conditions := ["manner_service_1_any_member_of_a_federally_recognized_indian_tribe", "purpose_health_services_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "in_general_the_following_california_indians",
      "be_eligible", "eligible",
      ["manner_service_1_any_member_of_a_federally_recognized_indian_tribe", "purpose_health_services_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport719
end c3cdfa93c

-- Registration of usc:us:25:1679 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1679
