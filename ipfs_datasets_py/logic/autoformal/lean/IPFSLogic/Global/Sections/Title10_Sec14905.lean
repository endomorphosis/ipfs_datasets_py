-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:663349f1f0fd18cce4744b629f9db69225c5f21e675b73f81b7132410e82b80f
-- 10 U.S.C. § 14905 (kernel_status=pass)
namespace cb4711ea0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "request", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_at_any_time_throughout_proceedings_under_this_chapter_6f13c78e", "condition_officer_hasm_completed_the_years_of_service_required", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_3", "purpose_discharge", "purpose_eligibility", "purpose_retired_pay_under_chapter_1223_of_this_title_plus_ism_otherwisem_eligible", "purpose_retirement_2", "purpose_transfer", "purpose_voluntary_retirement", "recipient_retired_reserve", "recipient_retired_reserve_alt_3", "scope_a", "scope_voluntary_retirement_alt_discharge"], exceptions := [], temporal := [] }

theorem shardTransport2903 :
    readRule rule = ("P", "secretary",
      "grant", "request",
      ["actor_qualifier_of_the_military_department_concerned", "condition_at_any_time_throughout_proceedings_under_this_chapter_6f13c78e", "condition_officer_hasm_completed_the_years_of_service_required", "condition_officer_ism_qualified", "condition_officer_ism_qualified_for_retirement", "manner_officer_1", "manner_subsection_b_3", "purpose_discharge", "purpose_eligibility", "purpose_retired_pay_under_chapter_1223_of_this_title_plus_ism_otherwisem_eligible", "purpose_retirement_2", "purpose_transfer", "purpose_voluntary_retirement", "recipient_retired_reserve", "recipient_retired_reserve_alt_3", "scope_a", "scope_voluntary_retirement_alt_discharge"], [],
      []) := rfl

#print axioms shardTransport2903
end cb4711ea0

-- Registration of usc:us:10:14905 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14905
