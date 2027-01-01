-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8079
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0e5c8e6bfd95b7d8d8b1f8d52bb48c055e72ee446d766cf4ddc6c869ee872b6
-- 10 U.S.C. § 8079 (kernel_status=pass)
namespace c113b77a5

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

def rule : CanonicalRule := { modality := "P", actor := "chiropractors", action := "be_appointed", object := "asm_commissioned_officers", conditions := ["actor_qualifier_whomarker_arem_qualified_under_regulations_prescribed_by_the_secretary_of_the_navy", "locative_medical_service_corps_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11450 :
    readRule rule = ("P", "chiropractors",
      "be_appointed", "asm_commissioned_officers",
      ["actor_qualifier_whomarker_arem_qualified_under_regulations_prescribed_by_the_secretary_of_the_navy", "locative_medical_service_corps_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11450
end c113b77a5

-- Registration of usc:us:10:8079 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8079
