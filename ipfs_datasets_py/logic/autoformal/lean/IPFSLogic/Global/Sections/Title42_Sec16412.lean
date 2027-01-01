-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9028eacc77194995b23ea1315bf424c5b48b94a3aa729844f0f85161c0073fc
-- 42 U.S.C. § 16412 (kernel_status=pass)
namespace c181eb4ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus", action := "develop", object := "model_personnel_training_guidelines", conditions := ["adjunct_electric_industry_plus_recognized_employee_representatives", "condition_in_general_the_secretary_of_labor_in_consultation_with", "locative_conjunction", "recipient_support_the_reliability_plus_safety_of_the_nonnuclear_electric_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13797 :
    readRule rule = ("O", "secretary_plus",
      "develop", "model_personnel_training_guidelines",
      ["adjunct_electric_industry_plus_recognized_employee_representatives", "condition_in_general_the_secretary_of_labor_in_consultation_with", "locative_conjunction", "recipient_support_the_reliability_plus_safety_of_the_nonnuclear_electric_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13797
end c181eb4ea

-- Registration of usc:us:42:16412 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16412
