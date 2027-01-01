-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee9d4fef9e00825ab8dc4d21051058754a113e5510952aee156e7f437f89b38
-- 22 U.S.C. § 2201 (kernel_status=pass)
namespace c3b19aeb5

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided", action := "be_furnished", object := "under_the_auspices_of_plus", conditions := ["adjunct_the_countries_of_asia", "condition_these_disadvantaged_children_reside", "cross_reference_this_section", "locative_cooperation", "manner_international_organizations_alt_private_voluntary_agencies_operating"], exceptions := [], temporal := ["within_plus"] }

theorem shardTransport1040 :
    readRule rule = ("O", "assistance_provided",
      "be_furnished", "under_the_auspices_of_plus",
      ["adjunct_the_countries_of_asia", "condition_these_disadvantaged_children_reside", "cross_reference_this_section", "locative_cooperation", "manner_international_organizations_alt_private_voluntary_agencies_operating"], [],
      ["within_plus"]) := rfl

#print axioms shardTransport1040
end c3b19aeb5

-- Registration of usc:us:22:2201 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2201
