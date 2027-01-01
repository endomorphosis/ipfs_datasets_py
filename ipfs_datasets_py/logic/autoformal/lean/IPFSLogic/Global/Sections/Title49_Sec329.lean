-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0f98162acd00452bd2f43332817691fefea89c0402bbc3bbfb18ca1c2042ce
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace c574efbb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "request", object := "secretary_of_homeland_security", conditions := ["adjunct_number_of_complaints_about_security_screening_received", "manner_secretary_of_homeland_security", "purpose_toward_assist_in_the_publication_of_data_under_paragraph_1", "recipient_periodically_report", "scope_2", "scope_monthly_reports_from_secretary_of_homeland_security"], exceptions := [], temporal := [] }

theorem shardTransport3933 :
    readRule rule = ("P", "secretary_of_transportation",
      "request", "secretary_of_homeland_security",
      ["adjunct_number_of_complaints_about_security_screening_received", "manner_secretary_of_homeland_security", "purpose_toward_assist_in_the_publication_of_data_under_paragraph_1", "recipient_periodically_report", "scope_2", "scope_monthly_reports_from_secretary_of_homeland_security"], [],
      []) := rfl

#print axioms shardTransport3933
end c574efbb6

-- Original draft: clause:sha256:363d7b54f8f64d6f125b316057122f2d18eaf8d8f121f8972b4b7048410b131a
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cfe424d0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "information_available", conditions := ["adjunct_departments_agencies_plus_instrumentalities_of_the_united_states_government_plus_other_sources", "purpose_toward_the_greatest_practical_extent"], exceptions := [], temporal := [] }

theorem shardTransport3927 :
    readRule rule = ("O", "secretary",
      "use", "information_available",
      ["adjunct_departments_agencies_plus_instrumentalities_of_the_united_states_government_plus_other_sources", "purpose_toward_the_greatest_practical_extent"], [],
      []) := rfl

#print axioms shardTransport3927
end cfe424d0e

-- Original draft: clause:sha256:6dc78abb008671dc6187b99e3d2b694c0f8bdae8f785bab65cc2fc0ccb1677e6
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cd40cde36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "amounts", conditions := ["locative_account", "purpose_ordinary_expenses_incidental", "recipient_getting_plus_providing_the_information"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("P", "secretary",
      "use", "amounts",
      ["locative_account", "purpose_ordinary_expenses_incidental", "recipient_getting_plus_providing_the_information"], [],
      []) := rfl

#print axioms shardTransport3930
end cd40cde36

-- Original draft: clause:sha256:7bb901ee6d7579133f24f7ca06ec378f53ab0b8e096c503273879f441d9d9886
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cdaf689a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "collect", object := "plus_collate_transportation_information_the_secretary_decides_will_contribute", conditions := ["recipient_improvement_of_the_transportation_system_of_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("P", "secretary_of_transportation",
      "collect", "plus_collate_transportation_information_the_secretary_decides_will_contribute",
      ["recipient_improvement_of_the_transportation_system_of_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3926
end cdaf689a0

-- Original draft: clause:sha256:bb6fdd9430ad64fbb6186e8f43bc8b9969a3ee466564b9b6c85db77fa9e643ab
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cef3ee109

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["cross_reference_this_subsection", "purpose_toward_the_extent_practical", "recipient_other_government_departments_agencies_plus_instrumentalities_plus", "recipient_public_the_information_collected"], exceptions := [], temporal := [] }

theorem shardTransport3928 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["cross_reference_this_subsection", "purpose_toward_the_extent_practical", "recipient_other_government_departments_agencies_plus_instrumentalities_plus", "recipient_public_the_information_collected"], [],
      []) := rfl

#print axioms shardTransport3928
end cef3ee109

-- Original draft: clause:sha256:f5d9a213fa6882959f13a154be5022a161f0722ca27ca99d4a8a63d3e6e98ad8
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace c2189de16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "publish", object := "data", conditions := ["adjunct_incidents_plus_complaints_involving_passenger_plus_baggage_security_screening", "locative_manner_comparable", "recipient_other_consumer_complaint_plus_incident_data", "scope_1", "scope_e", "scope_incidents_plus_complaints_involving_passenger_plus_baggage_security_screening", "scope_publication_of_data"], exceptions := [], temporal := [] }

theorem shardTransport3932 :
    readRule rule = ("O", "secretary_of_transportation",
      "publish", "data",
      ["adjunct_incidents_plus_complaints_involving_passenger_plus_baggage_security_screening", "locative_manner_comparable", "recipient_other_consumer_complaint_plus_incident_data", "scope_1", "scope_e", "scope_incidents_plus_complaints_involving_passenger_plus_baggage_security_screening", "scope_publication_of_data"], [],
      []) := rfl

#print axioms shardTransport3932
end c2189de16

-- Original draft: clause:sha256:f76dcc099e60abb2dc6938e1067a693f1556fea298317834b0705f1c68799af6
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cff7acf31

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_governmental_authority_requesting_information", action := "pay", object := "actual_cost_of_preparing_the_information", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3929 :
    readRule rule = ("O", "person_alt_governmental_authority_requesting_information",
      "pay", "actual_cost_of_preparing_the_information",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3929
end cff7acf31

-- Original draft: clause:sha256:fb6676da54ccd43e29b4b4f3bebd81caa22615a57f656ae62a5aeda97b19e005
-- 49 U.S.C. § 329 (kernel_status=pass)
namespace cdc61c5d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "maintain", object := "separate_cooperative_agreements", conditions := ["adjunct_secretary_of_defense_plus_the_administrator_of_the_c59f2f6a", "adjunct_their_programs_policies_plus_requirements_directly_related", "purpose_timely_exchange_of_information", "purpose_toward_assist_in_carrying_out_duties_plus_powers_5c24659a", "recipient_carrying_out_thatm_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3931 :
    readRule rule = ("O", "secretary_of_transportation",
      "maintain", "separate_cooperative_agreements",
      ["adjunct_secretary_of_defense_plus_the_administrator_of_the_c59f2f6a", "adjunct_their_programs_policies_plus_requirements_directly_related", "purpose_timely_exchange_of_information", "purpose_toward_assist_in_carrying_out_duties_plus_powers_5c24659a", "recipient_carrying_out_thatm_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3931
end cdc61c5d5

-- Registration of usc:us:49:329 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec329
