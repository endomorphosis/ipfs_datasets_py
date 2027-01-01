-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2326c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f0f915f5269825969b0ebad54159bc3b6a151919ea4c5e552928995606655e
-- 33 U.S.C. § 2326c (kernel_status=pass)
namespace cd5daf346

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_cond_the_secretary_makes_a_determination", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_written_notice_describing_the_reasoning", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_secretary_makes_a_determination_under_paragraph_1", "purpose_determination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2415 :
    readRule rule = ("O", "report_toward_congress_cond_the_secretary_makes_a_determination",
      "provide", "toward_the_committee",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_environment_plus_public_works_of_the_senate_written_notice_describing_the_reasoning", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "condition_secretary_makes_a_determination_under_paragraph_1", "purpose_determination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2415
end cd5daf346

-- Original draft: clause:sha256:2c790ffc6955c27fc666a8bb911d5df67782a3039b83358849a9122932db8d56
-- 33 U.S.C. § 2326c (kernel_status=pass)
namespace c5a4ffc09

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_1", action := "accept", object := "services", conditions := ["adjunct_chief_of_engineers_determines_thatm_accepting_the_services_ism_non_advantageous", "condition_secretary", "cross_reference_a", "locative_general_the_secretary", "recipient_united_states", "scope_c"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2414 :
    readRule rule = ("F", "limitation_1",
      "accept", "services",
      ["adjunct_chief_of_engineers_determines_thatm_accepting_the_services_ism_non_advantageous", "condition_secretary", "cross_reference_a", "locative_general_the_secretary", "recipient_united_states", "scope_c"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2414
end c5a4ffc09

-- Original draft: clause:sha256:a2278651fcb90dea8b82df6a480f1cb165e6dfe8f5effeb960581e174c5a57e4
-- 33 U.S.C. § 2326c (kernel_status=pass)
namespace ce9ec056f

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_prior_toward_accepting_services_provided_by_a_non_federal_interest_alt_commercial_entity", action := "provide", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_written_ac1b8508", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2417 :
    readRule rule = ("O", "congressional_notification_prior_toward_accepting_services_provided_by_a_non_federal_interest_alt_commercial_entity",
      "provide", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_written_ac1b8508", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2417
end ce9ec056f

-- Original draft: clause:sha256:e763cd1661fe10063f1521c74c5005e20f1385ade8ac872e484f3e50a3f2ef1d
-- 33 U.S.C. § 2326c (kernel_status=pass)
namespace c92289999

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

def rule : CanonicalRule := { modality := "F", actor := "disposition", action := "seek", object := "any_compensation", conditions := ["actor_qualifier_of_removed_sediment_in_exchange_for_providing_services", "adjunct_services_plus_the_corps_of_engineers", "cross_reference_a_a_non_federal_interest_alt_commercial_entity_ism_authorized", "locative_connection", "purpose_value_of_the_sediment", "recipient_retain_use_recycle_sell_alt_otherwisem_dispose_of_any_sediment_removed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("F", "disposition",
      "seek", "any_compensation",
      ["actor_qualifier_of_removed_sediment_in_exchange_for_providing_services", "adjunct_services_plus_the_corps_of_engineers", "cross_reference_a_a_non_federal_interest_alt_commercial_entity_ism_authorized", "locative_connection", "purpose_value_of_the_sediment", "recipient_retain_use_recycle_sell_alt_otherwisem_dispose_of_any_sediment_removed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2416
end c92289999

-- Original draft: clause:sha256:fa2e8c5bf3587cda4f0bfe1149669c12fe5415d5c5d61e533789ef4ca77ec24e
-- 33 U.S.C. § 2326c (kernel_status=pass)
namespace cff81a9c2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In carrying out this section, the Secretary", verb := "shall", items := ["(1) review the services of the non-Federal interest or commercial entity to ensure that the services are consistent with the authorized purposes of the project concerned", "(2) ensure that the non-Federal interest or commercial entity will indemnify the United States for, or has entered into an agreement approved by the Secretary to address, any adverse impact to the dam as a result of such services", "(3) require the non-Federal interest or commercial entity, prior to initiating the services and upon completion of the services, to conduct sediment surveys to determine the pre- and post-services sediment profile and sediment quality"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2413 :
    readEnumerated rule = ("Requirements In carrying out this section, the Secretary", "shall", ["(1) review the services of the non-Federal interest or commercial entity to ensure that the services are consistent with the authorized purposes of the project concerned", "(2) ensure that the non-Federal interest or commercial entity will indemnify the United States for, or has entered into an agreement approved by the Secretary to address, any adverse impact to the dam as a result of such services", "(3) require the non-Federal interest or commercial entity, prior to initiating the services and upon completion of the services, to conduct sediment surveys to determine the pre- and post-services sediment profile and sediment quality"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2413
end cff81a9c2

-- Registration of usc:us:33:2326c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2326c
