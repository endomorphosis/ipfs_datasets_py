-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e5c7926d56f03b47a95b6702f4fa59ff01de3d0d59f80ebc47fcfeab5987b3b
-- 16 U.S.C. § 430d (kernel_status=pass)
namespace c246a096f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_employ_such_labor_plus_services_plus", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "recipient_obtain_such_supplies_plus_materials_asm"], exceptions := [], temporal := [] }

theorem shardTransport6428 :
    readRule rule = ("P", "secretary_ism_authorized_toward_employ_such_labor_plus_services_plus",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "recipient_obtain_such_supplies_plus_materials_asm"], [],
      []) := rfl

#print axioms shardTransport6428
end c246a096f

-- Registration of usc:us:16:430d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430d
