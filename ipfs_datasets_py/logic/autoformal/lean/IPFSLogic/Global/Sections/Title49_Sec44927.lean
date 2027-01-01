-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:108230389a753b6d43cd78858994f57d5c6410c1ce79ce475668e095af684825
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace caf14995f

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Transportation Security Administration", verb := "shall", items := ["(1) establish and publish protocols, in consultation with the Secretary of Defense, the Secretary of Veterans Affairs, and the organizations identified under subsection (a), under which a severely injured or disabled member of the Armed Forces or severely injured or disabled veteran, or the family member or other representative of such member or veteran, may contact the operations center maintained under subsection (b) and request the expedited passenger screening services described in subsection (a) for that member or veteran", "(2) upon receipt of a request under paragraph (1), require the operations center to notify the appropriate Federal Security Director of the request for expedited passenger screening services, as described in subsection (a), for that member or veteran"], scope := ["(c)", "Protocols .—"], crossRefs := [] }

theorem shardTransport6156 :
    readEnumerated rule = ("The Administrator of the Transportation Security Administration", "shall", ["(1) establish and publish protocols, in consultation with the Secretary of Defense, the Secretary of Veterans Affairs, and the organizations identified under subsection (a), under which a severely injured or disabled member of the Armed Forces or severely injured or disabled veteran, or the family member or other representative of such member or veteran, may contact the operations center maintained under subsection (b) and request the expedited passenger screening services described in subsection (a) for that member or veteran", "(2) upon receipt of a request under paragraph (1), require the operations center to notify the appropriate Federal Security Director of the request for expedited passenger screening services, as described in subsection (a), for that member or veteran"], ["(c)", "Protocols .—"], []) := rfl

#print axioms shardTransport6156
end caf14995f

-- Original draft: clause:sha256:18a6be66d83709a0d434b77e61e1105c0b65f77fe6f6f432c0734916d65e75d2
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace c1591f80c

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

def rule : CanonicalRule := { modality := "P", actor := "ism_enrolled", action := "be", object := "plus_such_disability", conditions := ["actor_qualifier_41dd10bb2676", "adjunct_0c309d5e5706", "locative_28a57139826f", "locative_501545b147db", "locative_6a2fef8becf8", "locative_7096568d14aa", "locative_9a5c1fb601b5", "locative_d17d43e6402b", "manner_facc95c9b5ab", "object_qualifier_b39eee1baed6", "recipient_08b37eba703b", "recipient_d5e2109d0b40", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9514ed69adf2", "scope_bc3a12acfbdf"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("P", "ism_enrolled",
      "be", "plus_such_disability",
      ["actor_qualifier_41dd10bb2676", "adjunct_0c309d5e5706", "locative_28a57139826f", "locative_501545b147db", "locative_6a2fef8becf8", "locative_7096568d14aa", "locative_9a5c1fb601b5", "locative_d17d43e6402b", "manner_facc95c9b5ab", "object_qualifier_b39eee1baed6", "recipient_08b37eba703b", "recipient_d5e2109d0b40", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_9514ed69adf2", "scope_bc3a12acfbdf"], [],
      []) := rfl

#print axioms shardTransport6159
end c1591f80c

-- Original draft: clause:sha256:31bf8b14037bab41823b5e17a18eeb0120a66f81fbaee1e27d37f7fe7da384af
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace c78f6a7f1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "integrate", object := "training", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_protocols_established", "cross_reference_c", "locative_subsection_a", "locative_training_provided", "recipient_all_employees_whomarker_will_regularly_provide_the_passenger_screening_services_described", "scope_d", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport6157 :
    readRule rule = ("O", "administrator",
      "integrate", "training",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_protocols_established", "cross_reference_c", "locative_subsection_a", "locative_training_provided", "recipient_all_employees_whomarker_will_regularly_provide_the_passenger_screening_services_described", "scope_d", "scope_training"], [],
      []) := rfl

#print axioms shardTransport6157
end c78f6a7f1

-- Original draft: clause:sha256:42dfa3370cfc6caffbd972731d7f5c1b612504bc77f7815cec2fd15ec7477371
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace c49ba10c4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "operations_center", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_passenger_screening_prior", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "recipient_boarding_a_passenger_aircraft_operated", "recipient_provide_support_plus_facilitate_the_movement_of_severely_e62b9f54", "scope_b", "scope_operations_center", "unclassified_prefix_asm_part_of_the_process_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6155 :
    readRule rule = ("O", "administrator",
      "maintain", "operations_center",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_passenger_screening_prior", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "recipient_boarding_a_passenger_aircraft_operated", "recipient_provide_support_plus_facilitate_the_movement_of_severely_e62b9f54", "scope_b", "scope_operations_center", "unclassified_prefix_asm_part_of_the_process_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6155
end c49ba10c4

-- Original draft: clause:sha256:5b646ed27f94ac48d0c056731601929a192af19d23f9b5501d086eeabdc317f2
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace ce2daf7c0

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_designed", object := "designed", conditions := ["recipient_maximum_extent_practicable", "recipient_offer_the_individual_private_screening"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("O", "process",
      "be_designed", "designed",
      ["recipient_maximum_extent_practicable", "recipient_offer_the_individual_private_screening"], [],
      []) := rfl

#print axioms shardTransport6154
end ce2daf7c0

-- Original draft: clause:sha256:6f0069548994524c8c501abf4059d7b4c467e2fcd297788a71175d23099a6230
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace c649371b5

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_administrator", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_fca36d1a90fe", "actor_quantifier_a9531f640279", "adjunct_39fee40b533e", "scope_e11cd0eac702", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "year_the_administrator",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_fca36d1a90fe", "actor_quantifier_a9531f640279", "adjunct_39fee40b533e", "scope_e11cd0eac702", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6158
end c649371b5

-- Original draft: clause:sha256:7dd97915beb128805e46c69e166efb7d506ae660055eeeace1e85f9282c3981a
-- 49 U.S.C. § 44927 (kernel_status=pass)
namespace cff9004db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_process", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_b50127ff", "actor_qualifier_of_the_transportation_security_administration", "adjunct_behalf_of_severely_injured_alt_disabled_members_of_9de1d5b3", "adjunct_passenger_screening", "manner_secretaries_of_defense_plus_veterans_affairs_thatm_advocate", "purpose_severely_injured_alt_disabled_members_of_the_armed_b0b50464", "recipient_extent_possible_provide_expedited_passenger_screening_services", "recipient_support_plus_facilitate_the_ease_of_travel_plus", "scope_a", "scope_passenger_screening"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_process",
      ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_b50127ff", "actor_qualifier_of_the_transportation_security_administration", "adjunct_behalf_of_severely_injured_alt_disabled_members_of_9de1d5b3", "adjunct_passenger_screening", "manner_secretaries_of_defense_plus_veterans_affairs_thatm_advocate", "purpose_severely_injured_alt_disabled_members_of_the_armed_b0b50464", "recipient_extent_possible_provide_expedited_passenger_screening_services", "recipient_support_plus_facilitate_the_ease_of_travel_plus", "scope_a", "scope_passenger_screening"], [],
      []) := rfl

#print axioms shardTransport6153
end cff9004db

-- Registration of usc:us:49:44927 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44927
