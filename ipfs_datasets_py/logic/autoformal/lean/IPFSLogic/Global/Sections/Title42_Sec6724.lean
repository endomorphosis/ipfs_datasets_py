-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9829f6f7323114dc467799aca8e1a8aa1577cc51a55dd8a36e1f7a31fedcc076
-- 42 U.S.C. § 6724 (kernel_status=pass)
namespace c7796e49b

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

def rule : CanonicalRule := { modality := "F", actor := "state_plus_local_governments", action := "use", object := "emergency_support_payments", conditions := ["object_qualifier_made_under_this_subchapter", "purpose_acquisition_of_supplies_plus_materials_alt", "purpose_construction", "purpose_normal_supplies_alt_repairs_necessary", "recipient_maintain_basic_services"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport33331 :
    readRule rule = ("F", "state_plus_local_governments",
      "use", "emergency_support_payments",
      ["object_qualifier_made_under_this_subchapter", "purpose_acquisition_of_supplies_plus_materials_alt", "purpose_construction", "purpose_normal_supplies_alt_repairs_necessary", "recipient_maintain_basic_services"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport33331
end c7796e49b

-- Registration of usc:us:42:6724 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6724
