-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:943f57809f74f9ce5688a34f4523e3b85ea98ea04faccf27dcdb618530d21a08
-- 30 U.S.C. § 1013 (kernel_status=pass)
namespace c2eb7e290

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "be_entitled", object := "entitled", conditions := ["condition_subject_toward_the_other_provisions_of_this_chapter", "manner_his_geothermal_lease_asm_maym_be_found", "manner_secretary", "object_qualifier_of_the_surface_of_the_land_covered", "purpose_production_utilization_plus_conservation_of_geothermal_resources", "recipient_be_necessary", "recipient_use_so_much"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "lessee",
      "be_entitled", "entitled",
      ["condition_subject_toward_the_other_provisions_of_this_chapter", "manner_his_geothermal_lease_asm_maym_be_found", "manner_secretary", "object_qualifier_of_the_surface_of_the_land_covered", "purpose_production_utilization_plus_conservation_of_geothermal_resources", "recipient_be_necessary", "recipient_use_so_much"], [],
      []) := rfl

#print axioms shardTransport47
end c2eb7e290

-- Registration of usc:us:30:1013 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1013
