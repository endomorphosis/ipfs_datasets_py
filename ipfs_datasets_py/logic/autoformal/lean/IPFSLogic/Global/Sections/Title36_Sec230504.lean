-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b54f67bac1877abd89608bafe9434b44aa4c93231f6c448d8dcea55b8c56b1c
-- 36 U.S.C. § 230504 (kernel_status=pass)
namespace c762a13a2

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

theorem shardTransport1064 :
    readRule rule = ("F", "terms_of_membership",
      "discriminate", "on_the_basis",
      ["object_qualifier_of_race_color_religion_sex_disability_age_alt_national_origin", "scope_b", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport1064
end c762a13a2

-- Registration of usc:us:36:230504 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230504
