-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29ccaa4e06ceeb91531c1a57763eeac4bbd088cf988df602690249cba725fbce
-- 42 U.S.C. § 300aa-2 (kernel_status=pass)
namespace cee5f164a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_all_federal_agencies_involved", conditions := ["adjunct_plus_development_testing_licensing_production_procurement_distribution_plus_use_of_vaccines", "locative_research", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a_plus_in_preparing_the_plan_under"], exceptions := [], temporal := [] }

theorem shardTransport24621 :
    readRule rule = ("O", "director",
      "consult", "with_all_federal_agencies_involved",
      ["adjunct_plus_development_testing_licensing_production_procurement_distribution_plus_use_of_vaccines", "locative_research", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a_plus_in_preparing_the_plan_under"], [],
      []) := rfl

#print axioms shardTransport24621
end cee5f164a

-- Original draft: clause:sha256:f4c756ed1951d9cbb9a7f528f3538e2568fc884916b808c92a73b8ce196534c9
-- 42 U.S.C. § 300aa-2 (kernel_status=pass)
namespace c8926c672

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "make", object := "available", conditions := ["actor_qualifier_of_federal_agencies_the_director_of_the_program", "locative_implementation_of_the_plan_issued_under_funds_appropriated_under", "purpose_activities_under_the_plan", "recipient_federal_agencies_involved", "recipient_such_agencies", "recipient_supplement_the_funds_otherwisem_available", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport24620 :
    readRule rule = ("O", "funding",
      "make", "available",
      ["actor_qualifier_of_federal_agencies_the_director_of_the_program", "locative_implementation_of_the_plan_issued_under_funds_appropriated_under", "purpose_activities_under_the_plan", "recipient_federal_agencies_involved", "recipient_such_agencies", "recipient_supplement_the_funds_otherwisem_available", "scope_9"], [],
      []) := rfl

#print axioms shardTransport24620
end c8926c672

-- Registration of usc:us:42:300aa-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa2
