-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d80390ccf4d1eeffb5fc11dfe12d1e738e3a81e49f782496b86fd80b6b8f1be5
-- 42 U.S.C. § 4958 (kernel_status=pass)
namespace c74a7c4bd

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

def rule : CanonicalRule := { modality := "P", actor := "of_funds_appropriated", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_non_more_thanm_30_percent_for_the_fiscal_bd87cb9d", "cross_reference_section_5042_12", "locative_programs_alt_projects_carried_out_pursuant", "purpose_direct_cost_of_supporting_volunteers", "purpose_purpose_of_this_part_under", "recipient_grants_plus_contracts_made", "scope_a", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport30056 :
    readRule rule = ("P", "of_funds_appropriated",
      "be_obligated", "obligated",
      ["actor_coordination_non_more_thanm_30_percent_for_the_fiscal_bd87cb9d", "cross_reference_section_5042_12", "locative_programs_alt_projects_carried_out_pursuant", "purpose_direct_cost_of_supporting_volunteers", "purpose_purpose_of_this_part_under", "recipient_grants_plus_contracts_made", "scope_a", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport30056
end c74a7c4bd

-- Registration of usc:us:42:4958 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4958
