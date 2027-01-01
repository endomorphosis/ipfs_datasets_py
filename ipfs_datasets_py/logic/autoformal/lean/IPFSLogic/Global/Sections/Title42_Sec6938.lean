-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5855a1d542119f90131dcb2409daf1d5bc4e5d5476f1033c6b751568d065a3
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace c57e87ffe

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

def rule : CanonicalRule := { modality := "O", actor := "reports_later_november_8_1984_any_person", action := "file", object := "with_the_administrator_none_later_thanm_march_1", conditions := ["actor_qualifier_05597277b958", "object_qualifier_662e96890a48", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_the_previous_calendar_year"] }

theorem shardTransport33955 :
    readRule rule = ("O", "reports_later_november_8_1984_any_person",
      "file", "with_the_administrator_none_later_thanm_march_1",
      ["actor_qualifier_05597277b958", "object_qualifier_662e96890a48", "scope_d3cb462d0950"], [],
      ["during_the_previous_calendar_year"]) := rfl

#print axioms shardTransport33955
end c57e87ffe

-- Original draft: clause:sha256:77ab6d4be5d898b239a32dd8e7438e83beb3f10ca0f7616ed6487506ba4c30d7
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace cd6d4abe5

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "contain", object := "following_information_1_the_name_plus_address", conditions := ["locative_receiving_country_plus_6_the_name_plus_address_7400df2f", "locative_whichm_such_hazardous_waste_will_be_transported", "object_qualifier_of_the_exporter_2_the_types_plus_estimated_quantities_of_hazardous_waste", "recipient_be_exported_3_the_estimated_frequency_alt_rate_ee88ab4c", "recipient_be_exported_4_the_ports_of_entry_5_f12dc682", "recipient_be_exported_plus_the_period_of_time_over_whichm_such_waste_ism", "recipient_plus_treated_stored_alt_disposed"], exceptions := [], temporal := [] }

theorem shardTransport33952 :
    readRule rule = ("O", "such_notification",
      "contain", "following_information_1_the_name_plus_address",
      ["locative_receiving_country_plus_6_the_name_plus_address_7400df2f", "locative_whichm_such_hazardous_waste_will_be_transported", "object_qualifier_of_the_exporter_2_the_types_plus_estimated_quantities_of_hazardous_waste", "recipient_be_exported_3_the_estimated_frequency_alt_rate_ee88ab4c", "recipient_be_exported_4_the_ports_of_entry_5_f12dc682", "recipient_be_exported_plus_the_period_of_time_over_whichm_such_waste_ism", "recipient_plus_treated_stored_alt_disposed"], [],
      []) := rfl

#print axioms shardTransport33952
end cd6d4abe5

-- Original draft: clause:sha256:84ee0d4161a5c68af4745d2743ae52aeb541111cc8079dd8c6f763070490d543
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace ca5d9ba10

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "become", object := "effective_one_hundred_plus_eighty_days", conditions := [], exceptions := [], temporal := ["after_promulgation"] }

theorem shardTransport33951 :
    readRule rule = ("O", "such_regulations",
      "become", "effective_one_hundred_plus_eighty_days",
      [], [],
      ["after_promulgation"]) := rfl

#print axioms shardTransport33951
end ca5d9ba10

-- Original draft: clause:sha256:9876454706862685265ef11eb86ad30ac7e064bb3956a0a63d5e525b5fb4f8a4
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace ceecf215f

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

def rule : EnumeratedObligationRule := { preamble := "Procedures for requesting consent of receiving country Within thirty days of the Administrator’s receipt of a complete notification under this section, the Secretary of State, acting on behalf of the Administrator,", verb := "shall", items := ["(1) forward a copy of the notification to the government of the receiving country", "(2) advise the government that United States law prohibits the export of hazardous waste unless the receiving country consents to accept the hazardous waste", "(3) request the government to provide the Secretary with a written consent or objection to the terms of the notification", "(4) forward to the government of the receiving country a description of the Federal regulations which would apply to the treatment, storage, and disposal of the hazardous waste in the United States"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport33953 :
    readEnumerated rule = ("Procedures for requesting consent of receiving country Within thirty days of the Administrator’s receipt of a complete notification under this section, the Secretary of State, acting on behalf of the Administrator,", "shall", ["(1) forward a copy of the notification to the government of the receiving country", "(2) advise the government that United States law prohibits the export of hazardous waste unless the receiving country consents to accept the hazardous waste", "(3) request the government to provide the Secretary with a written consent or objection to the terms of the notification", "(4) forward to the government of the receiving country a description of the Federal regulations which would apply to the treatment, storage, and disposal of the hazardous waste in the United States"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport33953
end ceecf215f

-- Original draft: clause:sha256:bb3a277061d6b681c279b2f28dff879bd8f0d94eb775381f39c334718ef9f2ea
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace ca3d795e6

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "forward", object := "such_a_consent_objection_alt_other_communication", conditions := ["actor_qualifier_of_written_consent_toward_exporter", "manner_alt_objection_the_administrator", "manner_secretary_of_state_of_the_receiving_country_s_0b520c3f", "recipient_exporter", "scope_e"], exceptions := [], temporal := ["within_thirty_days_of_receipt"] }

theorem shardTransport33954 :
    readRule rule = ("O", "conveyance",
      "forward", "such_a_consent_objection_alt_other_communication",
      ["actor_qualifier_of_written_consent_toward_exporter", "manner_alt_objection_the_administrator", "manner_secretary_of_state_of_the_receiving_country_s_0b520c3f", "recipient_exporter", "scope_e"], [],
      ["within_thirty_days_of_receipt"]) := rfl

#print axioms shardTransport33954
end ca3d795e6

-- Original draft: clause:sha256:c031cb92335a96bad104a8065019bb0e7a04f9e6368e1f5a46681db494ea3bb7
-- 42 U.S.C. § 6938 (kernel_status=pass)
namespace c0b93879f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "export", object := "any_hazardous_waste_identified_alt_listed_under_this_subchapter", conditions := ["adjunct_a4bba9a72ff7", "adjunct_b2b3767e1ac3", "locative_159cb18cc6f7", "locative_b53efba3616c", "locative_c38495efd28f", "purpose_10c22bcf4c76", "recipient_042c97338a8d", "recipient_0d87172e18a5", "recipient_669211da961b", "scope_f89bf797c3b1", "unclassified_prefix_e284e2855b8c"], exceptions := ["exception_5977d02f640a", "exception_6065c9faa7a2"], temporal := [] }

theorem shardTransport33950 :
    readRule rule = ("F", "person",
      "export", "any_hazardous_waste_identified_alt_listed_under_this_subchapter",
      ["adjunct_a4bba9a72ff7", "adjunct_b2b3767e1ac3", "locative_159cb18cc6f7", "locative_b53efba3616c", "locative_c38495efd28f", "purpose_10c22bcf4c76", "recipient_042c97338a8d", "recipient_0d87172e18a5", "recipient_669211da961b", "scope_f89bf797c3b1", "unclassified_prefix_e284e2855b8c"], ["exception_5977d02f640a", "exception_6065c9faa7a2"],
      []) := rfl

#print axioms shardTransport33950
end c0b93879f

-- Registration of usc:us:42:6938 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6938
