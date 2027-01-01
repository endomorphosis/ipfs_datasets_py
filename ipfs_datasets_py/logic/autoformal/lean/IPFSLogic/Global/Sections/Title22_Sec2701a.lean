-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2701a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aea629e2764a6e50f874d503c8d55be8db87b9a31aa9a24e0c70ccd04a23968b
-- 22 U.S.C. § 2701a (kernel_status=pass)
namespace c2e96f0ac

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_individual_employed_by_the_department_at_a_location", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subsection_b", "locative_amount_thatm_does_non_exceed_the_educational_allowance_authorized", "manner_secretary_of_defense", "purpose_cost_of_living_allowance", "purpose_education_of_the_dependents_of_such_employee", "purpose_such_location", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "in_general_an_individual_employed_by_the_department_at_a_location",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subsection_b", "locative_amount_thatm_does_non_exceed_the_educational_allowance_authorized", "manner_secretary_of_defense", "purpose_cost_of_living_allowance", "purpose_education_of_the_dependents_of_such_employee", "purpose_such_location", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2462
end c2e96f0ac

-- Registration of usc:us:22:2701a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2701a
