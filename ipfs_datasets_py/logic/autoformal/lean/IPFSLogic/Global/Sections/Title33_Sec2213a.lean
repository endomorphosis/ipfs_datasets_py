-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2213a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe6eae54afee27ded38d55954795789171d214796c51b5dc607fe5d723efe1c5
-- 33 U.S.C. § 2213a (kernel_status=pass)
namespace c9bff00b9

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provision_exceptm", action := "be", object := "1_included", conditions := ["adjunct_respect", "condition_cost_share_requirements_otherwisem_applicable", "locative_subsection_a", "locative_total_project_cost_plus_2", "recipient_benefit_cost_analysis_the_additional_costs_referred", "recipient_project", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "savings_provision_exceptm",
      "be", "1_included",
      ["adjunct_respect", "condition_cost_share_requirements_otherwisem_applicable", "locative_subsection_a", "locative_total_project_cost_plus_2", "recipient_benefit_cost_analysis_the_additional_costs_referred", "recipient_project", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1866
end c9bff00b9

-- Registration of usc:us:33:2213a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2213a
