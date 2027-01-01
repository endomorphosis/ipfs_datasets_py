-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbf2241368dd4ce0dccc3169387708e3c33f44317f5990e1f9ba656012ccdc15
-- 6 U.S.C. § 744 (kernel_status=pass)
namespace c8c10f8bb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president_acting_through_the_administrator", action := "develop", object := "national_preparedness_system", conditions := ["recipient_enable_the_nation", "recipient_meet_the_national_preparedness_goal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "establishment_the_president_acting_through_the_administrator",
      "develop", "national_preparedness_system",
      ["recipient_enable_the_nation", "recipient_meet_the_national_preparedness_goal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2023
end c8c10f8bb

-- Registration of usc:us:6:744 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec744
