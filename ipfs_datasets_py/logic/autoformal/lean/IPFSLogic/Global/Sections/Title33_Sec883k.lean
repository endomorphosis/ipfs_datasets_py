-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3a1db84b9c5d8d8eddced002e9e7cca03d3cbdd01dc30f0bc5e72e7eddcd14a
-- 33 U.S.C. § 883k (kernel_status=pass)
namespace c70c3396d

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

def rule : CanonicalRule := { modality := "O", actor := "for_fiscal_year_1990_plus_hereafter_funds_appropriated", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_heading", "purpose_acquisition_of_land", "purpose_facilities"], exceptions := [], temporal := [] }

theorem shardTransport4181 :
    readRule rule = ("O", "for_fiscal_year_1990_plus_hereafter_funds_appropriated",
      "be_available", "available",
      ["actor_qualifier_under_this_heading", "purpose_acquisition_of_land", "purpose_facilities"], [],
      []) := rfl

#print axioms shardTransport4181
end c70c3396d

-- Registration of usc:us:33:883k is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883k
