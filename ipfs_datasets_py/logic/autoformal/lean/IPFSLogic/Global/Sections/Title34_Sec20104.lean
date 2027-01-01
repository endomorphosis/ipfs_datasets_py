-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab451745bc6361602161868b934756172caaba74c24eef1a9f004d73fa7ac9a
-- 34 U.S.C. § 20104 (kernel_status=pass)
namespace c5e58ce9b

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_obligated", object := "plus_expended", conditions := ["actor_qualifier_made_available_by_for_the_purposes_of_this_section", "cross_reference_section_5106c", "manner_secretary_of_health_plus_human_services", "purpose_grants"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "amounts",
      "be_obligated", "plus_expended",
      ["actor_qualifier_made_available_by_for_the_purposes_of_this_section", "cross_reference_section_5106c", "manner_secretary_of_health_plus_human_services", "purpose_grants"], [],
      []) := rfl

#print axioms shardTransport1464
end c5e58ce9b

-- Registration of usc:us:34:20104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20104
