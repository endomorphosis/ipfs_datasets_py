-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4852c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa051293cc6c261d47559bedf5474732197c44ace7ac5756b93684c76bd3b40c
-- 42 U.S.C. § 4852c (kernel_status=pass)
namespace c55679e8b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_12_months_later_october_28", action := "issue", object := "guidelines", conditions := ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_administrator_of_the_environmental_protection_agency_the_secretary_4ff7ae82", "adjunct_director_of_the_centers", "purpose_conduct_of_federally_supported_work_involving_risk_assessments_306ca114", "purpose_disease_control"], exceptions := [], temporal := [] }

theorem shardTransport29908 :
    readRule rule = ("O", "non_later_thanm_12_months_later_october_28",
      "issue", "guidelines",
      ["actor_coordination_1992_the_secretary_in_consultation", "adjunct_administrator_of_the_environmental_protection_agency_the_secretary_4ff7ae82", "adjunct_director_of_the_centers", "purpose_conduct_of_federally_supported_work_involving_risk_assessments_306ca114", "purpose_disease_control"], [],
      []) := rfl

#print axioms shardTransport29908
end c55679e8b

-- Registration of usc:us:42:4852c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4852c
