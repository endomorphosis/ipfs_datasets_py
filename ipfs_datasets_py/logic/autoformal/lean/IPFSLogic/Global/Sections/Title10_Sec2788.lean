-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e177c920173d9ff080e273e41a6d66a2f513131613e8574e9886f4d80c065db
-- 10 U.S.C. § 2788 (kernel_status=pass)
namespace c414ad952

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_a_military_department", "purpose_accounting", "purpose_property_of_thatm_department_plus_the_fixing_of_responsibility", "purpose_thatm_property"], exceptions := [], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_a_military_department", "purpose_accounting", "purpose_property_of_thatm_department_plus_the_fixing_of_responsibility", "purpose_thatm_property"], [],
      []) := rfl

#print axioms shardTransport6724
end c414ad952

-- Registration of usc:us:10:2788 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2788
