-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1089156ad53ad2471a060a891a4d97f2377c4fb91c0225b71e9256572f2a8192
-- 10 U.S.C. § 3131 (kernel_status=pass)
namespace c81b76a2f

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_research_plus_development", "locative_other_appropriations_of_the_department_of_defense", "purpose_purposes_of_plus_2", "purpose_purposes_related", "purpose_whichm_expenditures_arem_specifically_authorized", "recipient_research_plus_development", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_research_plus_development", "locative_other_appropriations_of_the_department_of_defense", "purpose_purposes_of_plus_2", "purpose_purposes_related", "purpose_whichm_expenditures_arem_specifically_authorized", "recipient_research_plus_development", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7480
end c81b76a2f

-- Registration of usc:us:10:3131 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3131
