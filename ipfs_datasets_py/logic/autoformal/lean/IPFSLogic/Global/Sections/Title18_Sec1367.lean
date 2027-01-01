-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ff9f9de631f3dc356963032b392c339220eaa0ccad6635058b4a5f923f7eec
-- 18 U.S.C. § 1367 (kernel_status=pass)
namespace c264257b9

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_ten_years_alt_both", conditions := ["adjunct_authority_of_the_satellite_operator_intentionally_alt_maliciously_interferes", "adjunct_authorized_operation_of_a_communications_alt_weather_satellite_fdf00b13", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_ten_years_alt_both",
      ["adjunct_authority_of_the_satellite_operator_intentionally_alt_maliciously_interferes", "adjunct_authorized_operation_of_a_communications_alt_weather_satellite_fdf00b13", "scope_a"], [],
      []) := rfl

#print axioms shardTransport215
end c264257b9

-- Registration of usc:us:18:1367 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1367
