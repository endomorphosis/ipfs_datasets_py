-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec92
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c307b55331d70a2809b3d31974648fa37125b229827951e5ddd07dbf524e7b1
-- 20 U.S.C. § 92 (kernel_status=pass)
namespace cc338a06e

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

def rule : CanonicalRule := { modality := "O", actor := "professors", action := "be_admitted", object := "admitted", conditions := ["actor_coordination_instructors_plus_students_of_the_several_land_grant_dbca1f59", "adjunct_coast_of_florida", "adjunct_cost", "adjunct_gulf_of_mexico", "adjunct_time", "locative_fish_culture_plus_biology_asm_maym_be_practicable", "manner_secretary_of_interior", "recipient_government_under_such_rules_plus_regulations_asm_maym_be", "recipient_marine_biological_station", "recipient_pursue_such_investigation", "recipient_time_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("O", "professors",
      "be_admitted", "admitted",
      ["actor_coordination_instructors_plus_students_of_the_several_land_grant_dbca1f59", "adjunct_coast_of_florida", "adjunct_cost", "adjunct_gulf_of_mexico", "adjunct_time", "locative_fish_culture_plus_biology_asm_maym_be_practicable", "manner_secretary_of_interior", "recipient_government_under_such_rules_plus_regulations_asm_maym_be", "recipient_marine_biological_station", "recipient_pursue_such_investigation", "recipient_time_prescribed"], [],
      []) := rfl

#print axioms shardTransport6168
end cc338a06e

-- Registration of usc:us:20:92 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec92
