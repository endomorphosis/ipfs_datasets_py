-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:401e19d332c4a3a16c4ba48de898aee03dc68f71556625680c560dbe91096c18
-- 16 U.S.C. § 47-6 (kernel_status=pass)
namespace c90a988a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "care", conditions := ["adjunct_department", "locative_contractual_relationship", "manner_employee_of_the_department_of_the_interior_upon_the_availability_of_housing", "object_qualifier_thatm_there_be_none_opportunity", "purpose_any_personal_influence", "purpose_other_such_employees_alt_employees_of_persons", "unclassified_prefix_in_carrying_out_the_provisions_of_sections_47_eb0972a3"], exceptions := [], temporal := [] }

theorem shardTransport8799 :
    readRule rule = ("O", "secretary",
      "take", "care",
      ["adjunct_department", "locative_contractual_relationship", "manner_employee_of_the_department_of_the_interior_upon_the_availability_of_housing", "object_qualifier_thatm_there_be_none_opportunity", "purpose_any_personal_influence", "purpose_other_such_employees_alt_employees_of_persons", "unclassified_prefix_in_carrying_out_the_provisions_of_sections_47_eb0972a3"], [],
      []) := rfl

#print axioms shardTransport8799
end c90a988a0

-- Original draft: clause:sha256:9959f8fe9b1d46f0a0b9b3b88356a9eebfc0bb84ed8f3f55a78b8fd92b23ea76
-- 16 U.S.C. § 47-6 (kernel_status=pass)
namespace cea7ffc1f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "through_an_agent_alt_agents_appointed", conditions := ["adjunct_among_associations_corporations_alt_natural_persons_having_none_70a8ba67", "locative_action_proposed", "manner_secretary", "purpose_their_services", "unclassified_prefix_in_the_selection_of_lessees_plus_sublessees_the_2b3ac9ac", "unclassified_prefix_plus_the_acquisition_of_any_unexpired_term_of_any_lease_alt_sublease"], exceptions := ["exception_reasonable_fee"], temporal := [] }

theorem shardTransport8800 :
    readRule rule = ("O", "secretary",
      "act", "through_an_agent_alt_agents_appointed",
      ["adjunct_among_associations_corporations_alt_natural_persons_having_none_70a8ba67", "locative_action_proposed", "manner_secretary", "purpose_their_services", "unclassified_prefix_in_the_selection_of_lessees_plus_sublessees_the_2b3ac9ac", "unclassified_prefix_plus_the_acquisition_of_any_unexpired_term_of_any_lease_alt_sublease"], ["exception_reasonable_fee"],
      []) := rfl

#print axioms shardTransport8800
end cea7ffc1f

-- Registration of usc:us:16:47-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec476
