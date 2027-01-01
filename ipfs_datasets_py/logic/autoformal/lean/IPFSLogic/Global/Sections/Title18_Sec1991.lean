-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89a8bbf8f435f7cc6de6886b63cc0fb8fe4fa47e5148fa869adeb4dc843e25e3
-- 18 U.S.C. § 1991 (kernel_status=pass)
namespace c918de3a5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_such_jurisdiction_willfully_plus_maliciously_trespasses_upon_alt_enters_upon_any_railroad_train_railroad_car_alt_railroad_locomotive_with_intent_toward_commit_any_unlawful_violence_upon_alt_against_any_passenger_on_said_train_alt_car_alt_upon_alt_against_any_engineer_conductor_fireman_brakeman_alt_any_officer_alt_employee_connected_with_said_locomotive_train_alt_car_alt_upon_alt_against_any_express_messenger_alt_mail_agent_on_said_train_alt", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_any_car_thereof_alt", "object_qualifier_alt_both", "recipient_commit_any_crime_alt_offense_against_any_person_alt_property_thereon"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "whoever_inside_such_jurisdiction_willfully_plus_maliciously_trespasses_upon_alt_enters_upon_any_railroad_train_railroad_car_alt_railroad_locomotive_with_intent_toward_commit_any_unlawful_violence_upon_alt_against_any_passenger_on_said_train_alt_car_alt_upon_alt_against_any_engineer_conductor_fireman_brakeman_alt_any_officer_alt_employee_connected_with_said_locomotive_train_alt_car_alt_upon_alt_against_any_express_messenger_alt_mail_agent_on_said_train_alt",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_any_car_thereof_alt", "object_qualifier_alt_both", "recipient_commit_any_crime_alt_offense_against_any_person_alt_property_thereon"], [],
      []) := rfl

#print axioms shardTransport694
end c918de3a5

-- Original draft: clause:sha256:fdded82748a0db4a67c592c4f3136433fa6751a3433453094284f6a144332699
-- 18 U.S.C. § 1991 (kernel_status=pass)
namespace c4da701ab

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "cross_reference_this_title", "locative_any_territory_alt_district_alt", "object_qualifier_alt_both", "recipient_commit_murder_alt_robbery"], exceptions := [], temporal := ["within_alt_upon_any_place", "within_the_exclusive_jurisdiction_of_the_united_states_willfully_plus_maliciously_trespasses_upon_alt_enters_upon_any_railroad_train_railroad_car_alt_railroad_locomotive"] }

theorem shardTransport693 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "cross_reference_this_title", "locative_any_territory_alt_district_alt", "object_qualifier_alt_both", "recipient_commit_murder_alt_robbery"], [],
      ["within_alt_upon_any_place", "within_the_exclusive_jurisdiction_of_the_united_states_willfully_plus_maliciously_trespasses_upon_alt_enters_upon_any_railroad_train_railroad_car_alt_railroad_locomotive"]) := rfl

#print axioms shardTransport693
end c4da701ab

-- Registration of usc:us:18:1991 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1991
