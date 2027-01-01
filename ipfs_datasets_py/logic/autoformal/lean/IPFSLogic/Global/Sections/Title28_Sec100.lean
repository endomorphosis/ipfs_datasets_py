-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2032c61c2b6bb71e5f5e43ab6dbdcdf6a29810ad6e744464c19b28c92e2e5a3e
-- 28 U.S.C. § 100 (kernel_status=pass)
namespace cac8afd03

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_baltimore_cumberland_plus_denton", conditions := ["purpose_northern_division"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "court",
      "be_held", "at_baltimore_cumberland_plus_denton",
      ["purpose_northern_division"], [],
      []) := rfl

#print axioms shardTransport2
end cac8afd03

-- Original draft: clause:sha256:3ecfe81aeb28207264f15c3482c31b90d917877e5aa6b97d3984b8f8c2fb99e9
-- 28 U.S.C. § 100 (kernel_status=pass)
namespace c235518e3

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "be_held", object := "at_a_suitable_site", conditions := ["adjunct_boundary_of_montgomery_plus_prince_george_s_counties", "locative_montgomery_alt_prince_george_s_county_non_more_thanm_five_miles", "purpose_southern_division"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "court",
      "be_held", "at_a_suitable_site",
      ["adjunct_boundary_of_montgomery_plus_prince_george_s_counties", "locative_montgomery_alt_prince_george_s_county_non_more_thanm_five_miles", "purpose_southern_division"], [],
      []) := rfl

#print axioms shardTransport3
end c235518e3

-- Registration of usc:us:28:100 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec100
