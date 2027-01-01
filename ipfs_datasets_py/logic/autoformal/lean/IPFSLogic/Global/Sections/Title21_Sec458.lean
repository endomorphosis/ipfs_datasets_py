-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:102c1c19f70dfdae3e78f0ce8398726439fa72b3d5590ac226be45ffb713cd46
-- 21 U.S.C. § 458 (kernel_status=pass)
namespace c5d6d97ad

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

def rule : CanonicalRule := { modality := "F", actor := "brand_manufacturer_printer_alt_other_person", action := "cast", object := "print_lithograph_alt_otherwisem_make_any_device", conditions := ["manner_secretary", "object_qualifier_alt_any_form_of_official_certificate_alt_simulation_thereof", "object_qualifier_containing_any_official_mark_alt_simulation_thereof_alt_3af81d00", "scope_b"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("F", "brand_manufacturer_printer_alt_other_person",
      "cast", "print_lithograph_alt_otherwisem_make_any_device",
      ["manner_secretary", "object_qualifier_alt_any_form_of_official_certificate_alt_simulation_thereof", "object_qualifier_containing_any_official_mark_alt_simulation_thereof_alt_3af81d00", "scope_b"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport4103
end c5d6d97ad

-- Registration of usc:us:21:458 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec458
