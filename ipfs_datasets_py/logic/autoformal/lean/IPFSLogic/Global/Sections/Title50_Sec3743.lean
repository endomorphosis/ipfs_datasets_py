-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d144f1b6806fc416ff1c016e4831ed5b183479911f910f09a59e126109ba42
-- 50 U.S.C. § 3743 (kernel_status=pass)
namespace cc52780fd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "submit", object := "toward_the_congressional_defense_committees_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_under_the_budget", "adjunct_activities_plus_assistance_carried_out_under_the_program", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_secretary_of_state", "locative_any_year", "locative_in", "purpose_activities_alt_assistance_under_the_program_the_secretary_of_defense", "purpose_department_of_defense", "purpose_fiscal_year_thatm_requests_funds", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2566 :
    readRule rule = ("O", "annual_report",
      "submit", "toward_the_congressional_defense_committees_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_under_the_budget", "adjunct_activities_plus_assistance_carried_out_under_the_program", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_secretary_of_state", "locative_any_year", "locative_in", "purpose_activities_alt_assistance_under_the_program_the_secretary_of_defense", "purpose_department_of_defense", "purpose_fiscal_year_thatm_requests_funds", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2566
end cc52780fd

-- Registration of usc:us:50:3743 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3743
