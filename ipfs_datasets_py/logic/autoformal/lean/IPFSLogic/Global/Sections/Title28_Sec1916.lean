-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f74b54bef4bda23f9b105f8838ec4cbb64fadc5efd883e3c502306b2247449b4
-- 28 U.S.C. § 1916 (kernel_status=pass)
namespace cdad72bae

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

def rule : CanonicalRule := { modality := "P", actor := "seamen", action := "institute", object := "plus_prosecute_suits_plus_appeals", conditions := ["adjunct_prepaying_fees_alt_costs_alt_furnishing_security_therefor", "locative_their_own_names_plus", "purpose_their_health_alt_safety", "purpose_their_own_benefit", "purpose_wages_alt_salvage_alt_the_enforcement_of_laws_enacted", "unclassified_prefix_in_all_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "seamen",
      "institute", "plus_prosecute_suits_plus_appeals",
      ["adjunct_prepaying_fees_alt_costs_alt_furnishing_security_therefor", "locative_their_own_names_plus", "purpose_their_health_alt_safety", "purpose_their_own_benefit", "purpose_wages_alt_salvage_alt_the_enforcement_of_laws_enacted", "unclassified_prefix_in_all_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport819
end cdad72bae

-- Registration of usc:us:28:1916 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1916
