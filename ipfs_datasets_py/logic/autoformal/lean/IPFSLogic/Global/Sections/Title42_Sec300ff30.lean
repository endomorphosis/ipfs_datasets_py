-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0020e8b06c2676c9b887ae9a2cfb84dc1f1b79f04b783d9f1347757a933e35b4
-- 42 U.S.C. § 300ff-30 (kernel_status=pass)
namespace c43289a6c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "supplemental_grants", conditions := ["cross_reference_b", "locative_emerging_communities", "locative_in", "manner_state_under_a_grant_under_this_subpart", "recipient_be_eligible", "recipient_enable_such_states", "recipient_provide_comprehensive_services_of_the_type_described", "recipient_receive_grants_under_part_a", "recipient_states_determined", "recipient_supplement_the_services_otherwisem_provided", "scope_a"], exceptions := [], temporal := ["within_the_state_thatm_arem_non_eligible"] }

theorem shardTransport25397 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "supplemental_grants",
      ["cross_reference_b", "locative_emerging_communities", "locative_in", "manner_state_under_a_grant_under_this_subpart", "recipient_be_eligible", "recipient_enable_such_states", "recipient_provide_comprehensive_services_of_the_type_described", "recipient_receive_grants_under_part_a", "recipient_states_determined", "recipient_supplement_the_services_otherwisem_provided", "scope_a"], [],
      ["within_the_state_thatm_arem_non_eligible"]) := rfl

#print axioms shardTransport25397
end c43289a6c

-- Original draft: clause:sha256:7123bf57eaa0d8d4bd92a15dccfa00f0dcbe9a486ce5577e6883addc22724881
-- 42 U.S.C. § 300ff-30 (kernel_status=pass)
namespace c648320a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such description", verb := "shall include", items := ["(1) a report concerning the dissemination of supplemental funds under this section and the plan for the utilization of such funds in the emerging community", "(2) a demonstration of the existing commitment of local resources, both financial and in-kind", "(3) a demonstration that the State will maintain HIV-related activities at a level that is equal to not less than the level of such activities in the State for the 1-year period preceding the fiscal year for which the State is applying to receive a grant under", "(4) a demonstration of the ability of the State to utilize such supplemental financial resources in a manner that is immediately responsive and cost effective", "(5) a demonstration that the resources will be allocated in accordance with the local demographic incidence of AIDS including appropriate allocations for services for infants, children, women, and families with HIV/AIDS", "(6) a demonstration of the inclusiveness of the planning process, with particular emphasis on affected communities and individuals with HIV/AIDS", "(7) a demonstration of the manner in which the proposed services are consistent with local needs assessments and the statewide coordinated statement of need"], scope := [], crossRefs := ["this section"] }

theorem shardTransport25399 :
    readEnumerated rule = ("Such description", "shall include", ["(1) a report concerning the dissemination of supplemental funds under this section and the plan for the utilization of such funds in the emerging community", "(2) a demonstration of the existing commitment of local resources, both financial and in-kind", "(3) a demonstration that the State will maintain HIV-related activities at a level that is equal to not less than the level of such activities in the State for the 1-year period preceding the fiscal year for which the State is applying to receive a grant under", "(4) a demonstration of the ability of the State to utilize such supplemental financial resources in a manner that is immediately responsive and cost effective", "(5) a demonstration that the resources will be allocated in accordance with the local demographic incidence of AIDS including appropriate allocations for services for infants, children, women, and families with HIV/AIDS", "(6) a demonstration of the inclusiveness of the planning process, with particular emphasis on affected communities and individuals with HIV/AIDS", "(7) a demonstration of the manner in which the proposed services are consistent with local needs assessments and the statewide coordinated statement of need"], [], ["this section"]) := rfl

#print axioms shardTransport25399
end c648320a2

-- Original draft: clause:sha256:d19ac35d9ecbe3ff4e73f0d50b8af8a3d424fd157634a1c7626b6dd975b1b7e1
-- 42 U.S.C. § 300ff-30 (kernel_status=pass)
namespace cc8c99e17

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_a_grant", "cross_reference_a", "locative_emerging_communities", "locative_state", "locative_such_communities", "manner_number_of_living_cases_of_hiv_aids", "purpose_all_states", "purpose_fiscal_year", "purpose_fiscal_year_plus_2_a_percentage_equal", "purpose_state", "recipient_product_of_1_the_amount_available_under", "recipient_ratio_constituted", "recipient_sum_of_the_respective_numbers_of_such_cases", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25400 :
    readRule rule = ("O", "distribution_the_amount",
      "be_an", "amount_equal",
      ["actor_qualifier_of_a_grant", "cross_reference_a", "locative_emerging_communities", "locative_state", "locative_such_communities", "manner_number_of_living_cases_of_hiv_aids", "purpose_all_states", "purpose_fiscal_year", "purpose_fiscal_year_plus_2_a_percentage_equal", "purpose_state", "recipient_product_of_1_the_amount_available_under", "recipient_ratio_constituted", "recipient_sum_of_the_respective_numbers_of_such_cases", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25400
end cc8c99e17

-- Original draft: clause:sha256:e4eeaebd045a1e95df810b91182f66e24ccdb5c937a5fb424bfe6cd37103dfad
-- 42 U.S.C. § 300ff-30 (kernel_status=pass)
namespace cced79db1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a supplemental grant under subsection (a), a State", verb := "shall", items := ["(1) be eligible to receive a grant under this subpart", "(2) demonstrate the existence in the State of an emerging community as defined in subsection (d)(1)", "(3) agree that the grant will be used to provide funds directly to emerging communities in the State, separately from other funds under this subchapter that are provided by the State to such communities", "(4) submit the information described in subsection (c)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport25398 :
    readEnumerated rule = ("Eligibility To be eligible to receive a supplemental grant under subsection (a), a State", "shall", ["(1) be eligible to receive a grant under this subpart", "(2) demonstrate the existence in the State of an emerging community as defined in subsection (d)(1)", "(3) agree that the grant will be used to provide funds directly to emerging communities in the State, separately from other funds under this subchapter that are provided by the State to such communities", "(4) submit the information described in subsection (c)"], ["(b)"], []) := rfl

#print axioms shardTransport25398
end cced79db1

-- Registration of usc:us:42:300ff-30 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff30
