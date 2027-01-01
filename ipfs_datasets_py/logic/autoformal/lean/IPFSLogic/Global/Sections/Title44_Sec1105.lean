-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c30c28402fce433e4b62a94f5d0196e03a30dcf9d9cc7d3df05a2ae434a40d3d
-- 44 U.S.C. § 1105 (kernel_status=pass)
namespace c16a1f2d4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "form_plus_style", conditions := ["actor_qualifier_of_the_government_publishing_office", "locative_whichm_the_printing_alt_binding_ordered", "manner_department_ism_executed_plus_the_material_plus_the_f45cda2a", "purpose_whichm_the_work_ism_needed", "recipient_economy_workmanship_plus_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "director",
      "determine", "form_plus_style",
      ["actor_qualifier_of_the_government_publishing_office", "locative_whichm_the_printing_alt_binding_ordered", "manner_department_ism_executed_plus_the_material_plus_the_f45cda2a", "purpose_whichm_the_work_ism_needed", "recipient_economy_workmanship_plus_the_purposes"], [],
      []) := rfl

#print axioms shardTransport8
end c16a1f2d4

-- Registration of usc:us:44:1105 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1105
