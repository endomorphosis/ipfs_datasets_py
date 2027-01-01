-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f32ad613059046beb84bd15532b32b6cabe7398cbe598373d62ca9cab731f9d4
-- 27 U.S.C. § 201 (kernel_status=pass)
namespace c312d1797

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_federal_alcohol_administration_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_federal_alcohol_administration_act",
      [], [],
      []) := rfl

#print axioms shardTransport55
end c312d1797

theorem section_registered : EntityId.ofLegalId "usc:us:27:201" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec201
