-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c31d6a301c3570f2e62f25ccfd54d1e3a9c8ea3806bd9bb640f3a0f9c134fa
-- 26 U.S.C. § 6091 (kernel_status=pass)
namespace c68f5fc29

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

def rule : CanonicalRule := { modality := "P", actor := "exceptional_cases_despite_paragraph_1_2_3_alt_4", action := "require", object := "return", conditions := ["actor_qualifier_of_this_subsection_the_secretary", "locative_any_internal_revenue_district_selected", "manner_secretary", "object_qualifier_of_any_officer_alt_employee_of_the_treasury_department", "recipient_be_filed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7957 :
    readRule rule = ("P", "exceptional_cases_despite_paragraph_1_2_3_alt_4",
      "require", "return",
      ["actor_qualifier_of_this_subsection_the_secretary", "locative_any_internal_revenue_district_selected", "manner_secretary", "object_qualifier_of_any_officer_alt_employee_of_the_treasury_department", "recipient_be_filed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7957
end c68f5fc29

-- Registration of usc:us:26:6091 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6091
