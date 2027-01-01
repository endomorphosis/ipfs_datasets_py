-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e88993222a7ce60c74797913aab27e0d26b8e03e6cd4937f2e63eda108ad1a6
-- 33 U.S.C. § 2280 (kernel_status=pass)
namespace c01011716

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_by_non_federal_interests_despite_subsection_a", action := "accept", object := "funds", conditions := ["adjunct_non_federal_interest", "condition_use_of_such_funds_does_non_increase_the_e51ac243", "cross_reference_a_plus_use_such_funds", "manner_the_secretary", "purpose_any_authorized_water_resources_development_project_thatm_hasm_exceeded_its_maximum_cost", "recipient_carry_out_such_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "contributions_by_non_federal_interests_despite_subsection_a",
      "accept", "funds",
      ["adjunct_non_federal_interest", "condition_use_of_such_funds_does_non_increase_the_e51ac243", "cross_reference_a_plus_use_such_funds", "manner_the_secretary", "purpose_any_authorized_water_resources_development_project_thatm_hasm_exceeded_its_maximum_cost", "recipient_carry_out_such_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2096
end c01011716

-- Registration of usc:us:33:2280 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2280
