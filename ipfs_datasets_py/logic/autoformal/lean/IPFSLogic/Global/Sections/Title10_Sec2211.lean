-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6038da31705354296e3a20dafa6237e238c2de8650ccaa72cbe5fb65278f658
-- 10 U.S.C. § 2211 (kernel_status=pass)
namespace c95eb14f9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid_by_members", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_the_united_nations_for_equipment_alt_materials_3f518c6c", "locative_manner_authorized", "manner_section_632_d_of_the_foreign_assistance_act_of_1961", "recipient_appropriate_appropriations_of_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("O", "amounts_paid_by_members",
      "be_credited", "credited",
      ["actor_qualifier_of_the_united_nations_for_equipment_alt_materials_3f518c6c", "locative_manner_authorized", "manner_section_632_d_of_the_foreign_assistance_act_of_1961", "recipient_appropriate_appropriations_of_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport5013
end c95eb14f9

-- Registration of usc:us:10:2211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2211
