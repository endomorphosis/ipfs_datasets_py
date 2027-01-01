-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1f09520e76290b0247d8d01391eff2d88a639b0b1ba0bb499e1de31d2b1ff9
-- 22 U.S.C. § 7715 (kernel_status=pass)
namespace cb4da83b4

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

def rule : CanonicalRule := { modality := "P", actor := "administration_assistance", action := "be_provided", object := "through_the_united_states_agency", conditions := ["cross_reference_this_section", "purpose_international_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("P", "administration_assistance",
      "be_provided", "through_the_united_states_agency",
      ["cross_reference_this_section", "purpose_international_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6638
end cb4da83b4

-- Registration of usc:us:22:7715 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7715
