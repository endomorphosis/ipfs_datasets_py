-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a44a7defc36bf2aabbecc512ff3cc8e115ce036e91825dd21a474ceac81379a5
-- 42 U.S.C. § 19013 (kernel_status=pass)
namespace c84f93191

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "require", object := "organizations_seeking_a_cooperative_agreement", conditions := ["locative_alt", "locative_broadening_participation", "locative_oversight_of_the_award", "locative_science_plus_engineering_plus_ensure_implementation_of_such_practices_ism_considered", "purpose_employing_best_practices", "purpose_management_of_the_operations_plus_maintenance_of_a_foundation_project", "recipient_demonstrate_prior_experience_plus_current_capabilities", "recipient_havem_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport17175 :
    readRule rule = ("O", "director",
      "require", "organizations_seeking_a_cooperative_agreement",
      ["locative_alt", "locative_broadening_participation", "locative_oversight_of_the_award", "locative_science_plus_engineering_plus_ensure_implementation_of_such_practices_ism_considered", "purpose_employing_best_practices", "purpose_management_of_the_operations_plus_maintenance_of_a_foundation_project", "recipient_demonstrate_prior_experience_plus_current_capabilities", "recipient_havem_a_plan"], [],
      []) := rfl

#print axioms shardTransport17175
end c84f93191

-- Registration of usc:us:42:19013 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19013
