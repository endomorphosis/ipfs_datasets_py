-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec140705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0004174d84b42bbc02040f62e5f5bdb0fa500958aac0e3ec1c59e23618b6c6fd
-- 36 U.S.C. § 140705 (kernel_status=pass)
namespace c26c86ed9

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "discriminate", object := "on_the_basis", conditions := ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "purpose_serving_asm_a_director_alt_officer", "scope_c", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis",
      ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "purpose_serving_asm_a_director_alt_officer", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport133
end c26c86ed9

-- Registration of usc:us:36:140705 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec140705
