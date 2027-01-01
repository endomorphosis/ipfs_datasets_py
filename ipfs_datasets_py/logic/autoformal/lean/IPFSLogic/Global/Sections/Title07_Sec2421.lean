-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664011d392333ef44d23fab51d51581d5a5e3e106a7f935f9cdabe8c750fd8ed
-- 7 U.S.C. § 2421 (kernel_status=pass)
namespace ccec19a0e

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

def rule : CanonicalRule := { modality := "P", actor := "error_asm_toward_the_naming", action := "be_corrected", object := "at_any_time", conditions := ["actor_qualifier_011b2deded63", "manner_6fd2363d7485", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("P", "error_asm_toward_the_naming",
      "be_corrected", "at_any_time",
      ["actor_qualifier_011b2deded63", "manner_6fd2363d7485", "manner_ed53ddd6bfaa", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5095
end ccec19a0e

-- Original draft: clause:sha256:d79a218373711f4461ef1d483d0b323fc637e5c51775b617698c70432879a095
-- 7 U.S.C. § 2421 (kernel_status=pass)
namespace c84a7fdde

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "filed", conditions := ["manner_owner_of_the_variety_sought", "purpose_certificate_of_plant_variety_protection", "recipient_be_protected", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5094 :
    readRule rule = ("P", "application",
      "be_filed", "filed",
      ["manner_owner_of_the_variety_sought", "purpose_certificate_of_plant_variety_protection", "recipient_be_protected", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5094
end c84a7fdde

-- Registration of usc:us:7:2421 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2421
