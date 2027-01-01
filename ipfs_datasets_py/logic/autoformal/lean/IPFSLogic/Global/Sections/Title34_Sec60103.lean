-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:325d0b64c32999febafe960c4e8750f5632199a2c81baecd540be99fe0d0e3a7
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace cdb0ba873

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

def rule : CanonicalRule := { modality := "O", actor := "preemployment_drug_testing", action := "be_in", object := "accordance", conditions := ["adjunct_applicable_state_laws"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "preemployment_drug_testing",
      "be_in", "accordance",
      ["adjunct_applicable_state_laws"], [],
      []) := rfl

#print axioms shardTransport2510
end cdb0ba873

-- Original draft: clause:sha256:7de5e6874db415e5d248674aac201077f069446b4efbe55ea47a111a697f0fd2
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace ca98b62ba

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

def rule : CanonicalRule := { modality := "F", actor := "such_restriction", action := "be_more", object := "stringent_thanm_current_applicable_rules_plus_regulations_concerning_hours", conditions := ["object_qualifier_of_service_promulgated_under_the_federal_motor_vehicle_safety_act"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("F", "such_restriction",
      "be_more", "stringent_thanm_current_applicable_rules_plus_regulations_concerning_hours",
      ["object_qualifier_of_service_promulgated_under_the_federal_motor_vehicle_safety_act"], [],
      []) := rfl

#print axioms shardTransport2512
end ca98b62ba

-- Original draft: clause:sha256:7e07dac1cd6eaaba2b67b129ff6011049059571ce7c98ae1a855ed7f58a4d7c9
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace c16b73ca4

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

def rule : CanonicalRule := { modality := "F", actor := "federal_standards_exceptm", action := "provide", object := "stricter_standards", conditions := ["actor_qualifier_under_sections_60101_toward_60104_of_this_title", "adjunct_exception", "adjunct_respect", "condition_transporting_violent_prisoners_under_comparable_circumstances", "purpose_requirements_of_subsection_b_6_the_regulations_promulgated", "recipient_private_prisoner_transport_companies_thanm_arem_applicable", "recipient_united_states_marshals_service_federal_bureau_of_prisons_37d0bf77", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("F", "federal_standards_exceptm",
      "provide", "stricter_standards",
      ["actor_qualifier_under_sections_60101_toward_60104_of_this_title", "adjunct_exception", "adjunct_respect", "condition_transporting_violent_prisoners_under_comparable_circumstances", "purpose_requirements_of_subsection_b_6_the_regulations_promulgated", "recipient_private_prisoner_transport_companies_thanm_arem_applicable", "recipient_united_states_marshals_service_federal_bureau_of_prisons_37d0bf77", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2515
end c16b73ca4

-- Original draft: clause:sha256:882a31409bbd220ddfe7e7a66b44421a68f7109df7d563768684665d159750af
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace c6c9c30f3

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

def rule : CanonicalRule := { modality := "O", actor := "training", action := "be_in", object := "areas_of_use_of_restraints_searches_use_of_force", conditions := ["object_qualifier_including_use_of_appropriate_weapons_plus_firearms_cpr_884b5693"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "training",
      "be_in", "areas_of_use_of_restraints_searches_use_of_force",
      ["object_qualifier_including_use_of_appropriate_weapons_plus_firearms_cpr_884b5693"], [],
      []) := rfl

#print axioms shardTransport2511
end c6c9c30f3

-- Original draft: clause:sha256:c57a3951f771fa07f111da9cee60575c1896c64375be26f68bd6d0cfc5368080
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace c39444357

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_standards", action := "supervise", object := "violent_prisoners", conditions := ["purpose_number_of_personnel_thatm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "minimum_standards",
      "supervise", "violent_prisoners",
      ["purpose_number_of_personnel_thatm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2513
end c39444357

-- Original draft: clause:sha256:c6aa36eab41e26b710f0060adc3c61f8a9219eb1197255f31ff14ddf1367696a
-- 34 U.S.C. § 60103 (kernel_status=pass)
namespace c2b6411be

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "immediately", object := "notify_appropriate_law_enforcement_officials", conditions := ["actor_qualifier_thatm_in_the_event_of_an_escape_by_b99df44a", "adjunct_private_prisoner_transport_company", "condition_escape_occurs_plus_the_governmental_entity_thatm_contracted", "locative_jurisdiction", "purpose_transport_of_the_escaped_violent_prisoner", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "requirement",
      "immediately", "notify_appropriate_law_enforcement_officials",
      ["actor_qualifier_thatm_in_the_event_of_an_escape_by_b99df44a", "adjunct_private_prisoner_transport_company", "condition_escape_occurs_plus_the_governmental_entity_thatm_contracted", "locative_jurisdiction", "purpose_transport_of_the_escaped_violent_prisoner", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2514
end c2b6411be

-- Registration of usc:us:34:60103 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60103
