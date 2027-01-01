-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f809a029df26b6734c95df237d675b9e099a655c2b7ab3bf27033a3d464095d1
-- 39 U.S.C. § 2201 (kernel_status=pass)
namespace c2fb3a80e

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

def rule : CanonicalRule := { modality := "F", actor := "postal_service", action := "make", object := "contract", conditions := ["manner_convict_labor", "purpose_purchase_of_equipment_alt_supplies", "recipient_be_manufactured"], exceptions := ["exception_exceptm_asm_provided_in_chapter_307_of_title_18"], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("F", "postal_service",
      "make", "contract",
      ["manner_convict_labor", "purpose_purchase_of_equipment_alt_supplies", "recipient_be_manufactured"], ["exception_exceptm_asm_provided_in_chapter_307_of_title_18"],
      []) := rfl

#print axioms shardTransport170
end c2fb3a80e

-- Registration of usc:us:39:2201 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2201
