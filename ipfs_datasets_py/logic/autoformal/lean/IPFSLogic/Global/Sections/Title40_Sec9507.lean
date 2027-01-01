-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d396ec0d8cab027ccaf4f8e7d3315c69ca0b119e675b14ef66d31b386d12d54
-- 40 U.S.C. § 9507 (kernel_status=pass)
namespace c5304d7d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "expenditure_of_amounts_appropriated", conditions := ["actor_qualifier_of_the_army", "condition_exceptmarker_expressly_provided_for_by_law", "locative_district_of_columbia", "purpose_other_public_works", "purpose_washington_aqueduct_plus"], exceptions := ["exception_expressly_provided_for_by_law"], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "secretary",
      "direct", "expenditure_of_amounts_appropriated",
      ["actor_qualifier_of_the_army", "condition_exceptmarker_expressly_provided_for_by_law", "locative_district_of_columbia", "purpose_other_public_works", "purpose_washington_aqueduct_plus"], ["exception_expressly_provided_for_by_law"],
      []) := rfl

#print axioms shardTransport1438
end c5304d7d8

-- Registration of usc:us:40:9507 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9507
