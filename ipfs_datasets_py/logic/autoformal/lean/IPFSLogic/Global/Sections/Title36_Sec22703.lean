-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec22703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca0e2203de65aa4eaecc6ae617b5a7c6e952537591449f8c898abf366e3fdd20
-- 36 U.S.C. § 22703 (kernel_status=pass)
namespace ceef32959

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

def rule : CanonicalRule := { modality := "F", actor := "terms_of_membership", action := "discriminate", object := "on_the_basis", conditions := ["object_qualifier_of_race_color_religion_sex_alt_national_origin", "scope_c", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport995 :
    readRule rule = ("F", "terms_of_membership",
      "discriminate", "on_the_basis",
      ["object_qualifier_of_race_color_religion_sex_alt_national_origin", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport995
end ceef32959

-- Registration of usc:us:36:22703 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec22703
