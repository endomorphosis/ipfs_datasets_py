-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52a7392fc0ccbfdc9d8b4c1a6b0266e75e14d94cc1fdd36ea968152ab8f9632f
-- 42 U.S.C. § 1856c (kernel_status=pass)
namespace ce3cebffc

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

def rule : CanonicalRule := { modality := "O", actor := "any_service_performed", action := "constitute", object := "service_rendered", conditions := ["cross_reference_section_1856a", "locative_line_of_duty", "locative_such_office_employment_alt_force", "manner_any_officer_alt_employee_of_the_united_states_360b57b0"], exceptions := [], temporal := [] }

theorem shardTransport16147 :
    readRule rule = ("O", "any_service_performed",
      "constitute", "service_rendered",
      ["cross_reference_section_1856a", "locative_line_of_duty", "locative_such_office_employment_alt_force", "manner_any_officer_alt_employee_of_the_united_states_360b57b0"], [],
      []) := rfl

#print axioms shardTransport16147
end ce3cebffc

-- Original draft: clause:sha256:86f60ad63f6ffcec999e95e0f3a5dee912ab9ea1a8858b6696954847160749db
-- 42 U.S.C. § 1856c (kernel_status=pass)
namespace cd08f77f4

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

def rule : CanonicalRule := { modality := "F", actor := "performance", action := "constitute", object := "such_individual_an_officer_alt_employee_of_the_united_states", conditions := ["actor_qualifier_ba866978ee23", "purpose_3f5e4e2aa94b"], exceptions := [], temporal := [] }

theorem shardTransport16148 :
    readRule rule = ("F", "performance",
      "constitute", "such_individual_an_officer_alt_employee_of_the_united_states",
      ["actor_qualifier_ba866978ee23", "purpose_3f5e4e2aa94b"], [],
      []) := rfl

#print axioms shardTransport16148
end cd08f77f4

-- Registration of usc:us:42:1856c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856c
