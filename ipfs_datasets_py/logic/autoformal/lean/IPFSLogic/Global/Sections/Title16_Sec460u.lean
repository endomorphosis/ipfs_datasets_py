-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cf3bcd8173b57f53e7d4c72eedb022fcc476f7546f770cf6f4462f0cac46142
-- 16 U.S.C. § 460u (kernel_status=pass)
namespace cad717425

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "comprise", object := "area", conditions := ["adjunct_file_plus_available", "adjunct_map_identified_asm_boundary_map_indiana_dunes_national_f7728f44", "locative_office_of_the_director_of_the_national_park_095f9ae5", "purpose_public_inspection"], exceptions := [], temporal := ["within_the_boundaries_delineated"] }

theorem shardTransport8336 :
    readRule rule = ("O", "park",
      "comprise", "area",
      ["adjunct_file_plus_available", "adjunct_map_identified_asm_boundary_map_indiana_dunes_national_f7728f44", "locative_office_of_the_director_of_the_national_park_095f9ae5", "purpose_public_inspection"], [],
      ["within_the_boundaries_delineated"]) := rfl

#print axioms shardTransport8336
end cad717425

-- Registration of usc:us:16:460u is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u
