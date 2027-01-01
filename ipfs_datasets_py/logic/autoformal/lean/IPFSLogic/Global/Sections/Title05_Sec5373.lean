-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c2afe0a3ae7afc1ab4b44dcdd44ef7e0e2e8276e7cc6aa46ed8245dc49691f
-- 5 U.S.C. § 5373 (kernel_status=pass)
namespace c7c2517ca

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "fix", object := "rate_at_more_thanm_the_rate", conditions := ["actor_qualifier_of_an_executive_agency_alt_military_department", "actor_qualifier_whomarker_ism_authorized_toward_fix_by_administrative_action_36ef38c1", "manner_government_employees_salary_reform_act_of_1964_plus", "purpose_level_iv_of_the_executive_schedule", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_plus", "exception_provisions_of_other_statutes"], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("F", "head",
      "fix", "rate_at_more_thanm_the_rate",
      ["actor_qualifier_of_an_executive_agency_alt_military_department", "actor_qualifier_whomarker_ism_authorized_toward_fix_by_administrative_action_36ef38c1", "manner_government_employees_salary_reform_act_of_1964_plus", "purpose_level_iv_of_the_executive_schedule", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_plus", "exception_provisions_of_other_statutes"],
      []) := rfl

#print axioms shardTransport1498
end c7c2517ca

-- Registration of usc:us:5:5373 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5373
