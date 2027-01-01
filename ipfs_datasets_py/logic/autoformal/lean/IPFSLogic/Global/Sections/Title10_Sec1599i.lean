-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1599i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d96082f701a9cfe6d6b05a78ad507a3e3825c770c4494c152b1ad928973a53
-- 10 U.S.C. § 1599i (kernel_status=pass)
namespace c97034efa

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_recruitment_incentive_payable_toward_an_individual", "adjunct_whichm_the_service_period", "cross_reference_this_subsection", "locative_such_position_agreed", "manner_b_the_number_of_years_including_fractions_of_e4baa307", "manner_individual_under_paragraph_3_commences_multiplied", "purpose_position_concerned_asm_of_the_date", "recipient_a_25_percent_of_the_annual_rate_of_d49b6d16", "recipient_exceed_four_years", "recipient_toward", "scope_2", "scope_amount"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_recruitment_incentive_payable_toward_an_individual", "adjunct_whichm_the_service_period", "cross_reference_this_subsection", "locative_such_position_agreed", "manner_b_the_number_of_years_including_fractions_of_e4baa307", "manner_individual_under_paragraph_3_commences_multiplied", "purpose_position_concerned_asm_of_the_date", "recipient_a_25_percent_of_the_annual_rate_of_d49b6d16", "recipient_exceed_four_years", "recipient_toward", "scope_2", "scope_amount"], [],
      []) := rfl

#print axioms shardTransport3419
end c97034efa

-- Original draft: clause:sha256:4990835f58d3d198428eb47b52be3edb143cb4b2ee1eb11d9ff4f1231a40f660
-- 10 U.S.C. § 1599i (kernel_status=pass)
namespace ca985ab08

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_a_position", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_secretary_of_defense", "purpose_toward_receive_a_recruitment_incentive_under_this_subsection", "recipient_complete_a_period_of_service_at_the_covered_location", "scope_3", "scope_service_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "individual_appointed_toward_a_position",
      "enter", "into_an_agreement",
      ["actor_qualifier_under_paragraph_1", "adjunct_secretary_of_defense", "purpose_toward_receive_a_recruitment_incentive_under_this_subsection", "recipient_complete_a_period_of_service_at_the_covered_location", "scope_3", "scope_service_agreement"], [],
      []) := rfl

#print axioms shardTransport3420
end ca985ab08

-- Original draft: clause:sha256:4c231c11a996a2b461149c367ae2f314cf60246031f882e09ea582852e0101c5
-- 10 U.S.C. § 1599i (kernel_status=pass)
namespace cf98158bc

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

def rule : CanonicalRule := { modality := "P", actor := "individual_appointed_toward_a_position", action := "be_paid", object := "recruitment_incentive", conditions := ["adjunct_such_appointment", "locative_connection", "locative_department_of_defense_at_a_covered_location", "scope_1", "scope_a", "scope_in_general", "scope_recruitment_incentive"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("P", "individual_appointed_toward_a_position",
      "be_paid", "recruitment_incentive",
      ["adjunct_such_appointment", "locative_connection", "locative_department_of_defense_at_a_covered_location", "scope_1", "scope_a", "scope_in_general", "scope_recruitment_incentive"], [],
      []) := rfl

#print axioms shardTransport3418
end cf98158bc

-- Original draft: clause:sha256:b39b7b2060cbe040c8abc84f68f04cee3126e594327349e27c549d31d6bda01c
-- 10 U.S.C. § 1599i (kernel_status=pass)
namespace c174e8542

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "four_years", conditions := ["actor_qualifier_of_obligated_service_of_the_individual_at_such_location_under_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("F", "period",
      "exceed", "four_years",
      ["actor_qualifier_of_obligated_service_of_the_individual_at_such_location_under_the_agreement"], [],
      []) := rfl

#print axioms shardTransport3421
end c174e8542

-- Registration of usc:us:10:1599i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1599i
