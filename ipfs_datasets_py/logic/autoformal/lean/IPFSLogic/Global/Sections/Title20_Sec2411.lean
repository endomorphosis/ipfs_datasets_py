-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25afbef19ecaf61c9bd52458d63d74a6199114393cad6b804208262eca64f548
-- 20 U.S.C. § 2411 (kernel_status=pass)
namespace c63c74d04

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_eligible_agencies_under_this_chapter", "adjunct_non_federal_sources", "adjunct_services_provided", "condition_1_such_program_otherwisem_meets_the_requirements_of_5a229677", "condition_1_such_program_otherwisem_meets_the_requirements_of_this_chapter", "condition_plus_the_requirements_of_the_applicable_program_2_e95285ed", "cross_reference_this_chapter", "locative_coordinated_manner", "recipient_provide_additional_funds_under_an_applicable_program", "recipient_supplement_plus_non_supplant_funds_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3759 :
    readRule rule = ("P", "general_authority_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_eligible_agencies_under_this_chapter", "adjunct_non_federal_sources", "adjunct_services_provided", "condition_1_such_program_otherwisem_meets_the_requirements_of_5a229677", "condition_1_such_program_otherwisem_meets_the_requirements_of_this_chapter", "condition_plus_the_requirements_of_the_applicable_program_2_e95285ed", "cross_reference_this_chapter", "locative_coordinated_manner", "recipient_provide_additional_funds_under_an_applicable_program", "recipient_supplement_plus_non_supplant_funds_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3759
end c63c74d04

-- Registration of usc:us:20:2411 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2411
