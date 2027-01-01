-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a3a4ac204d239f6b5c2db62066e3158dfb3163ffb8814214c7bfd5d320c6853
-- 20 U.S.C. § 1070c-2 (kernel_status=pass)
namespace cf3a4f019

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "amend", object := "reservation_of_any_amount", conditions := ["adjunct_respect", "cross_reference_alt_work_study_jobs", "cross_reference_this_section", "recipient_whichm_such_reservation_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("P", "secretary",
      "amend", "reservation_of_any_amount",
      ["adjunct_respect", "cross_reference_alt_work_study_jobs", "cross_reference_this_section", "recipient_whichm_such_reservation_wasm_made"], [],
      []) := rfl

#print axioms shardTransport719
end cf3a4f019

-- Original draft: clause:sha256:ca6fc86faed99820ba24be718a1598d3e85dc53778ff992af606bb4fba74200c
-- 20 U.S.C. § 1070c-2 (kernel_status=pass)
namespace cdbdde24a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "such_information", conditions := ["manner_alt_pursuant", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_enabling_the_secretary", "recipient_make_the_determinations_required_under_this_subpart", "recipient_regulation"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "application",
      "contain", "such_information",
      ["manner_alt_pursuant", "object_qualifier_asm_maym_be_required", "purpose_purpose_of_enabling_the_secretary", "recipient_make_the_determinations_required_under_this_subpart", "recipient_regulation"], [],
      []) := rfl

#print axioms shardTransport718
end cdbdde24a

-- Registration of usc:us:20:1070c-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070c2
