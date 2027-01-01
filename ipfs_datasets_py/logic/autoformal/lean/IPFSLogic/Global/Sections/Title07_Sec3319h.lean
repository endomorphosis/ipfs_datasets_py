-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea40f7910774f7d79ccd319291f6fbce86b9a0a08f0d61307e4256aa2924216
-- 7 U.S.C. § 3319h (kernel_status=pass)
namespace cfc2ef1b2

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_received", object := "from_any_state_other_political_subdivision_organization_alt_individual", conditions := ["manner_law", "purpose_purpose_of_establishing_any_research_facility_of_the_95c5ec97", "unclassified_prefix_in_fiscal_year_2003_plus_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5898 :
    readRule rule = ("P", "funds",
      "be_received", "from_any_state_other_political_subdivision_organization_alt_individual",
      ["manner_law", "purpose_purpose_of_establishing_any_research_facility_of_the_95c5ec97", "unclassified_prefix_in_fiscal_year_2003_plus_thereafter"], [],
      []) := rfl

#print axioms shardTransport5898
end cfc2ef1b2

-- Registration of usc:us:7:3319h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319h
