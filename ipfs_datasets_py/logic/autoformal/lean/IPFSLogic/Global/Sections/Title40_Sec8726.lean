-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d606cd68e5c8a0b61292522df6398bb6e546a7eded8b92612988e0c9e658b6b
-- 40 U.S.C. § 8726 (kernel_status=pass)
namespace cdc67d15e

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary_toward_carry_out_this_subchapter", action := "be_appropriated", object := "from_money", conditions := ["adjunct_any_appropriate_appropriation_law", "locative_treasury_non_otherwisem_appropriated_plus"], exceptions := ["exception_annual_district_of_columbia_appropriation_act"], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "amounts_necessary_toward_carry_out_this_subchapter",
      "be_appropriated", "from_money",
      ["adjunct_any_appropriate_appropriation_law", "locative_treasury_non_otherwisem_appropriated_plus"], ["exception_annual_district_of_columbia_appropriation_act"],
      []) := rfl

#print axioms shardTransport1348
end cdc67d15e

-- Registration of usc:us:40:8726 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8726
