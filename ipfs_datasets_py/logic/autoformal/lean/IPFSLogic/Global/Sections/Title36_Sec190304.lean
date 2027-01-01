-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3e88fcb8181ec92c5ec46215ff6eefd9c49f444e4b4e60290c5321b1ee368c4
-- 36 U.S.C. § 190304 (kernel_status=pass)
namespace c28bc8d62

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

def rule : CanonicalRule := { modality := "F", actor := "terms_of_membership", action := "discriminate", object := "on_the_basis", conditions := ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "scope_b", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("F", "terms_of_membership",
      "discriminate", "on_the_basis",
      ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "scope_b", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport515
end c28bc8d62

-- Registration of usc:us:36:190304 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190304
