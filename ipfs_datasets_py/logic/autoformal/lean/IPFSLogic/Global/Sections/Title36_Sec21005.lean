-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3324bd5eda0086468756fcd7a947ad370412b605d119c525e8802eae2e3cbfbb
-- 36 U.S.C. § 21005 (kernel_status=pass)
namespace ce4834be5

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

theorem shardTransport614 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis",
      ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "purpose_serving_asm_a_director_alt_officer", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport614
end ce4834be5

-- Registration of usc:us:36:21005 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21005
