-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec60105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3852a4476028371438f8b063f3d8ebe255bad6b9acd827489d137704cce1be80
-- 36 U.S.C. § 60105 (kernel_status=pass)
namespace c1d38b592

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "discriminate", object := "on_the_basis", conditions := ["locative_corporation", "object_qualifier_of_race_color_religion_sex_disability_alt_national_origin", "purpose_holding_office", "scope_c", "scope_nondiscrimination"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("F", "requirements",
      "discriminate", "on_the_basis",
      ["locative_corporation", "object_qualifier_of_race_color_religion_sex_disability_alt_national_origin", "purpose_holding_office", "scope_c", "scope_nondiscrimination"], [],
      []) := rfl

#print axioms shardTransport1360
end c1d38b592

-- Registration of usc:us:36:60105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec60105
