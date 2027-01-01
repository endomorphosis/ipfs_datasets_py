-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d91212669311244a5b6138f9469e19d3640e6760cd0c7c2858749faae08c6e0e
-- 42 U.S.C. § 3194 (kernel_status=pass)
namespace c8dbf67f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "federal_assistance", conditions := ["condition_secretary_ism_satisfied_thatm_the_project", "condition_secretary_ism_satisfied_thatm_the_project_for_whichm_585bf44d", "cross_reference_this_chapter", "purpose_whichm_federal_assistance_ism_granted_will_be_properly_cc9c1063"], exceptions := [], temporal := [] }

theorem shardTransport28124 :
    readRule rule = ("O", "secretary",
      "approve", "federal_assistance",
      ["condition_secretary_ism_satisfied_thatm_the_project", "condition_secretary_ism_satisfied_thatm_the_project_for_whichm_585bf44d", "cross_reference_this_chapter", "purpose_whichm_federal_assistance_ism_granted_will_be_properly_cc9c1063"], [],
      []) := rfl

#print axioms shardTransport28124
end c8dbf67f3

-- Registration of usc:us:42:3194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3194
