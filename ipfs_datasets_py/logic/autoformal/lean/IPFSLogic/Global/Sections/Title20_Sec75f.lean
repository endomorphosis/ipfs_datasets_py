-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:602cb8d1fc36eaca10feb80307a4ede66d4bba43e2b50ea92f2f160b017d10ae
-- 20 U.S.C. § 75f (kernel_status=pass)
namespace ce0b352be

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "employ", object := "such_other_officers_plus_employees", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_efficient_administration_operation_plus_maintenance_of_the_gallery"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("P", "board",
      "employ", "such_other_officers_plus_employees",
      ["object_qualifier_asm_maym_be_necessary", "purpose_efficient_administration_operation_plus_maintenance_of_the_gallery"], [],
      []) := rfl

#print axioms shardTransport5382
end ce0b352be

-- Original draft: clause:sha256:e98ffa6be5337ac1fc3b98482cf082848827f96e168fb5f3ccb12db9e9d60edc
-- 20 U.S.C. § 75f (kernel_status=pass)
namespace ce1e1a4b4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "delegate", object := "toward_the_secretary_of_the_smithsonian_institution", conditions := ["object_qualifier_asm_well_asm", "recipient_commission_any_of_its_functions_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5383 :
    readRule rule = ("P", "board",
      "delegate", "toward_the_secretary_of_the_smithsonian_institution",
      ["object_qualifier_asm_well_asm", "recipient_commission_any_of_its_functions_pursuant", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5383
end ce1e1a4b4

-- Registration of usc:us:20:75f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75f
