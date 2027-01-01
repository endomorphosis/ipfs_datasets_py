-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06246cb7a8dcd24d562a3648cda5814d1037e8cdae6061ef0231b6a0c0aa0046
-- 33 U.S.C. § 2909 (kernel_status=pass)
namespace cd173838c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency_facilities_plus_personnel_federal_agencies", action := "provide", object := "facilities_plus_personnel", conditions := ["cross_reference_this_chapter", "locative_carrying_out_its_duties", "purpose_purpose_of_assisting_the_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("P", "federal_agency_facilities_plus_personnel_federal_agencies",
      "provide", "facilities_plus_personnel",
      ["cross_reference_this_chapter", "locative_carrying_out_its_duties", "purpose_purpose_of_assisting_the_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3008
end cd173838c

-- Registration of usc:us:33:2909 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2909
