-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec170505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94ed9b86c7a7d6956a5697896939e17252426854201cefe77016cde6b8dae563
-- 36 U.S.C. § 170505 (kernel_status=pass)
namespace c8e79d5f9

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

theorem shardTransport485 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis_of_race_color_religion_alt_national_origin",
      ["locative_corporation", "purpose_holding_office", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport485
end c8e79d5f9

-- Registration of usc:us:36:170505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec170505
