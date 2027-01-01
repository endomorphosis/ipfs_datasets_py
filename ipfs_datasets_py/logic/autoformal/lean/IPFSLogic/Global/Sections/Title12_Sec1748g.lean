-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44cbf89ca5865329f845bafbcd5a1b1fbd319f8c430f2b468edaddcf7bd33851
-- 12 U.S.C. § 1748g (kernel_status=pass)
namespace c1d2d1908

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

def rule : CanonicalRule := { modality := "F", actor := "cost_certification_required_under", action := "be_required", object := "with_respect", conditions := ["recipient_mortgages_insured_under_the_provisions_of_this_subchapter"], exceptions := ["exception_exceptm_in_the_case_of_mortgages_on_multifamily_d44362f6"], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("F", "cost_certification_required_under",
      "be_required", "with_respect",
      ["recipient_mortgages_insured_under_the_provisions_of_this_subchapter"], ["exception_exceptm_in_the_case_of_mortgages_on_multifamily_d44362f6"],
      []) := rfl

#print axioms shardTransport2125
end c1d2d1908

-- Registration of usc:us:12:1748g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748g
