-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3cc0e9e54391c811cd119c10401161a10d60c469af66815327f56fa2aa5ddab
-- 33 U.S.C. § 2733 (kernel_status=pass)
namespace cd04bc390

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "inside", object := "one_year", conditions := ["adjunct_alt_adjacent", "locative_prince_william_sound_alaska_of_sufficient_power_plus_height", "recipient_bligh_reef", "recipient_provide_long_range_warning_of_the_location_of_bligh_reef"], exceptions := [], temporal := ["after_august_18_1990_install_plus_ensure_operation_of_an_automated_navigation_light"] }

theorem shardTransport2878 :
    readRule rule = ("O", "secretary_of_transportation",
      "inside", "one_year",
      ["adjunct_alt_adjacent", "locative_prince_william_sound_alaska_of_sufficient_power_plus_height", "recipient_bligh_reef", "recipient_provide_long_range_warning_of_the_location_of_bligh_reef"], [],
      ["after_august_18_1990_install_plus_ensure_operation_of_an_automated_navigation_light"]) := rfl

#print axioms shardTransport2878
end cd04bc390

-- Registration of usc:us:33:2733 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2733
