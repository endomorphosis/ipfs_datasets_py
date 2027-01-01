-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b9564e398bb712ab4537733cfbb01e2b8ed0cb0f83dff8112952c6a33859d6
-- 36 U.S.C. § 152905 (kernel_status=pass)
namespace c339cee8a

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "discriminate", object := "on_the_basis_of_race_color_religion_alt_national_origin", conditions := ["locative_corporation", "purpose_holding_office", "scope_c", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis_of_race_color_religion_alt_national_origin",
      ["locative_corporation", "purpose_holding_office", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport363
end c339cee8a

-- Registration of usc:us:36:152905 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152905
