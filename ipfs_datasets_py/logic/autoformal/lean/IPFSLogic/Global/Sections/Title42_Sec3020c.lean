-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44c9a6a49868c218fe389d38073f856a460efb91a92fd79f355bd9d2605d3bb6
-- 42 U.S.C. § 3020c (kernel_status=pass)
namespace c29c53c8c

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

def rule : CanonicalRule := { modality := "O", actor := "timely_reimbursement_all_reimbursements", action := "be_made", object := "in_a_timely_manner_according", conditions := ["actor_qualifier_made_under_this_section", "manner_assistant_secretary", "recipient_standards_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27581 :
    readRule rule = ("O", "timely_reimbursement_all_reimbursements",
      "be_made", "in_a_timely_manner_according",
      ["actor_qualifier_made_under_this_section", "manner_assistant_secretary", "recipient_standards_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27581
end c29c53c8c

-- Original draft: clause:sha256:5031f06c1d73ba139e1a1e3aaf0ead23f3ec673ffbe23acc60608e37639c9299
-- 42 U.S.C. § 3020c (kernel_status=pass)
namespace c1c304771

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_reporting_toward_ensure", action := "develop", object := "plus_implement_uniform_monitoring_procedures_plus_reporting_requirements_consistent", conditions := ["actor_qualifier_thatm_any_agreement_described_in_subsection_a_complies_b32689b2", "adjunct_aging", "adjunct_e_of", "adjunct_provisions_of_subparagraphs_a", "adjunct_state_agencies_plus_area_agencies", "locative_consultation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27579 :
    readRule rule = ("O", "monitoring_plus_reporting_toward_ensure",
      "develop", "plus_implement_uniform_monitoring_procedures_plus_reporting_requirements_consistent",
      ["actor_qualifier_thatm_any_agreement_described_in_subsection_a_complies_b32689b2", "adjunct_aging", "adjunct_e_of", "adjunct_provisions_of_subparagraphs_a", "adjunct_state_agencies_plus_area_agencies", "locative_consultation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27579
end c1c304771

-- Original draft: clause:sha256:fc94924aa4b5dadec74c1e72fb76c01c86b9ed1ba9b610d4102953938d7c63e7
-- 42 U.S.C. § 3020c (kernel_status=pass)
namespace c790dabd1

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "contain", object := "information", conditions := ["adjunct_number_of_the_agreements_per_state_summaries_of_9a5b22aa", "adjunct_plus_documentation_of_funds_spent_plus_reimbursed_under_the_agreements", "adjunct_type_of_organizations_participating", "locative_agreements_types_of_services_provided_under_the_agreements_plus_the_net_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport27580 :
    readRule rule = ("O", "this_report",
      "contain", "information",
      ["adjunct_number_of_the_agreements_per_state_summaries_of_9a5b22aa", "adjunct_plus_documentation_of_funds_spent_plus_reimbursed_under_the_agreements", "adjunct_type_of_organizations_participating", "locative_agreements_types_of_services_provided_under_the_agreements_plus_the_net_proceeds"], [],
      []) := rfl

#print axioms shardTransport27580
end c790dabd1

-- Registration of usc:us:42:3020c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020c
