-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1541f4eac364c3bf9011a8afeb8ace0898c136ae646c8c963a687344aba609fc
-- 10 U.S.C. § 6142 (kernel_status=pass)
namespace cd32d213a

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

def rule : CanonicalRule := { modality := "O", actor := "following_activities", action := "be_carried", object := "out_at_the_savannah_river_site", conditions := ["object_qualifier_south_carolina_1_all_tritium_recycling", "purpose_weapons_including_tritium_refitting", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport9899 :
    readRule rule = ("O", "following_activities",
      "be_carried", "out_at_the_savannah_river_site",
      ["object_qualifier_south_carolina_1_all_tritium_recycling", "purpose_weapons_including_tritium_refitting", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport9899
end cd32d213a

-- Original draft: clause:sha256:8a76e8ebb6ec8aa38881e439fe0de492be94af4d29f9d90d56fc841c056dda8e
-- 10 U.S.C. § 6142 (kernel_status=pass)
namespace c49b169d2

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

def rule : CanonicalRule := { modality := "P", actor := "following_activities", action := "be_carried", object := "out_at_the_los_alamos_national_laboratory", conditions := ["adjunct_tritium", "object_qualifier_new_mexico_1_research", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport9900 :
    readRule rule = ("P", "following_activities",
      "be_carried", "out_at_the_los_alamos_national_laboratory",
      ["adjunct_tritium", "object_qualifier_new_mexico_1_research", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport9900
end c49b169d2

-- Registration of usc:us:10:6142 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6142
