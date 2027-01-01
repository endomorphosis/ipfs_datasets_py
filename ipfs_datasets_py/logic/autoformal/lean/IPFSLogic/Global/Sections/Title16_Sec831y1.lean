-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831y1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4fb31ae89770cbadfaed1b838200073ffcdd3091e10f936d91046a411bfeba
-- 16 U.S.C. § 831y-1 (kernel_status=pass)
namespace cc1b7918c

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

def rule : CanonicalRule := { modality := "P", actor := "such_construction_commencement", action := "be_prevented", object := "plus_the_removal_alt_discontinuation_thereof", conditions := ["actor_qualifier_of_construction_operation_alt_maintenance_of_any_structures_ce9d707c", "locative_any_district", "locative_whichm_such_structures_alt_parts_thereof_maym_be_1a1b448b", "manner_injunction_alt_order_of_any_district_court_exercising_jurisdiction", "object_qualifier_required", "recipient_bring_appropriate_proceedings", "recipient_this_end"], exceptions := [], temporal := [] }

theorem shardTransport12611 :
    readRule rule = ("P", "such_construction_commencement",
      "be_prevented", "plus_the_removal_alt_discontinuation_thereof",
      ["actor_qualifier_of_construction_operation_alt_maintenance_of_any_structures_ce9d707c", "locative_any_district", "locative_whichm_such_structures_alt_parts_thereof_maym_be_1a1b448b", "manner_injunction_alt_order_of_any_district_court_exercising_jurisdiction", "object_qualifier_required", "recipient_bring_appropriate_proceedings", "recipient_this_end"], [],
      []) := rfl

#print axioms shardTransport12611
end cc1b7918c

-- Registration of usc:us:16:831y-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831y1
