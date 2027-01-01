-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105fe978445d17e7c6f8718f5080b9e09e02055286fcb864bd9a89abe3a8ae28
-- 6 U.S.C. § 1186 (kernel_status=pass)
namespace cf67762aa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_3_2007_the_secretary", action := "cover", object := "processes_the_departments_will_follow", conditions := ["actor_qualifier_of_transportation_plus_the_secretary", "recipient_promote_communications_efficiency_plus_nonduplication_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_3_2007_the_secretary",
      "cover", "processes_the_departments_will_follow",
      ["actor_qualifier_of_transportation_plus_the_secretary", "recipient_promote_communications_efficiency_plus_nonduplication_of_effort"], [],
      []) := rfl

#print axioms shardTransport380
end cf67762aa

-- Registration of usc:us:6:1186 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1186
