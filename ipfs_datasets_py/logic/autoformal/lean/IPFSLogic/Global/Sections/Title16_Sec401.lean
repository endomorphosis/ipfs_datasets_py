-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2131702847ed086c5c1416a883d66e0250fdde0dcfdcdf449fca5411b9d913ba
-- 16 U.S.C. § 401 (kernel_status=pass)
namespace c576dd2ff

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "prepare", object := "report", conditions := ["adjunct_interested_members_of_the_public_including_the_quincy_library_group", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport4667 :
    readRule rule = ("O", "panel",
      "prepare", "report",
      ["adjunct_interested_members_of_the_public_including_the_quincy_library_group", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport4667
end c576dd2ff

-- Original draft: clause:sha256:2c85d221499d5b498060a3f776b48c191f08eb070e3cf9e4faf6d1af54aa3021
-- 16 U.S.C. § 401 (kernel_status=pass)
namespace ccbf33dc7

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_land_inside_the_exterior_boundaries", action := "first", object := "become_the_property_of_the_united_states", conditions := ["actor_qualifier_of_the_aforesaid_tract"], exceptions := [], temporal := [] }

theorem shardTransport4666 :
    readRule rule = ("O", "all_the_land_inside_the_exterior_boundaries",
      "first", "become_the_property_of_the_united_states",
      ["actor_qualifier_of_the_aforesaid_tract"], [],
      []) := rfl

#print axioms shardTransport4666
end ccbf33dc7

-- Registration of usc:us:16:401 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec401
