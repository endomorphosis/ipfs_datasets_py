-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4646446bb6487b83114fbc608e0a56a74dd28cbd7abfa75e1c6d8f8d8428c0
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace cc8864e3b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "assign", object := "additional_immigration_officers", conditions := ["actor_qualifier_of_carrier_consultant_program_plus_immigration_security_initiative_f5dcdfdc", "adjunct_records_maintained_pursuant", "adjunct_valid_documentation_but", "condition_none_preinspection_station_exists", "locative_detection_of_fraudulent_documents_at_foreign_airports_whichm_based", "purpose_significant_number_of_arrivals_at_united_states_ports_of_entry", "recipient_assist_air_carriers", "recipient_subsection_a_3_served_asm_a_point_of_departure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "establishment",
      "assign", "additional_immigration_officers",
      ["actor_qualifier_of_carrier_consultant_program_plus_immigration_security_initiative_f5dcdfdc", "adjunct_records_maintained_pursuant", "adjunct_valid_documentation_but", "condition_none_preinspection_station_exists", "locative_detection_of_fraudulent_documents_at_foreign_airports_whichm_based", "purpose_significant_number_of_arrivals_at_united_states_ports_of_entry", "recipient_assist_air_carriers", "recipient_subsection_a_3_served_asm_a_point_of_departure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport826
end cc8864e3b

-- Original draft: clause:sha256:5c0ecae46849232f5b0b77336b373517f0759dadc4bb9369a65b7c2be1f9cf13
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace cddc947b4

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

def rule : CanonicalRule := { modality := "O", actor := "such_preinspection_stations", action := "be_in", object := "addition", conditions := ["recipient_any_preinspection_stations_established_prior", "recipient_september_30_1996"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "such_preinspection_stations",
      "be_in", "addition",
      ["recipient_any_preinspection_stations_established_prior", "recipient_september_30_1996"], [],
      []) := rfl

#print axioms shardTransport821
end cddc947b4

-- Original draft: clause:sha256:8c7b7e25a9654f392b1bb225c3b6b6ee4d71b5e3704260fc9484036df092bfa8
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace c6f17e171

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

def rule : EnumeratedObligationRule := { preamble := "Not later than November 1, 1997 , and each subsequent November 1, the Attorney General", verb := "shall compile data identifying", items := ["(A) the foreign airports which served as last points of departure for aliens who arrived by air at United States ports of entry without valid documentation during the preceding fiscal years", "(B) the number and nationality of such aliens arriving from each such foreign airport", "(C) the primary routes such aliens followed from their country of origin to the United States"], scope := ["(3)", "Data collection .—"], crossRefs := [] }

theorem shardTransport823 :
    readEnumerated rule = ("Not later than November 1, 1997 , and each subsequent November 1, the Attorney General", "shall compile data identifying", ["(A) the foreign airports which served as last points of departure for aliens who arrived by air at United States ports of entry without valid documentation during the preceding fiscal years", "(B) the number and nationality of such aliens arriving from each such foreign airport", "(C) the primary routes such aliens followed from their country of origin to the United States"], ["(3)", "Data collection .—"], []) := rfl

#print axioms shardTransport823
end c6f17e171

-- Original draft: clause:sha256:9bfcf65820697eef4d1921c87813bf12e54ea7d95750b0616d0b3d9f80aa5b60
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace c3efc20b3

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the establishment of a preinspection station, the Attorney General, in consultation with the Secretary of State,", verb := "shall ensure that", items := ["(A) employees of the United States stationed at the preinspection station and their accompanying family members will receive appropriate protection", "(B) such employees and their families will not be subject to unreasonable risks to their welfare and safety", "(C) the country in which the preinspection station is to be established maintains practices and procedures with respect to asylum seekers and refugees in accordance with the Convention Relating to the Status of Refugees (done at Geneva, July 28, 1951 ), or the Protocol Relating to the Status of Refugees (done at New York, January 31, 1967 ), or that an alien in the country otherwise has recourse to avenues of protection from return to persecution"], scope := ["(5)", "Conditions .—"], crossRefs := [] }

theorem shardTransport825 :
    readEnumerated rule = ("Prior to the establishment of a preinspection station, the Attorney General, in consultation with the Secretary of State,", "shall ensure that", ["(A) employees of the United States stationed at the preinspection station and their accompanying family members will receive appropriate protection", "(B) such employees and their families will not be subject to unreasonable risks to their welfare and safety", "(C) the country in which the preinspection station is to be established maintains practices and procedures with respect to asylum seekers and refugees in accordance with the Convention Relating to the Status of Refugees (done at Geneva, July 28, 1951 ), or the Protocol Relating to the Status of Refugees (done at New York, January 31, 1967 ), or that an alien in the country otherwise has recourse to avenues of protection from return to persecution"], ["(5)", "Conditions .—"], []) := rfl

#print axioms shardTransport825
end c3efc20b3

-- Original draft: clause:sha256:c2da39856b81298018ee0b8ea24d267dc2108c2154c6ae83e158c16fb9489e1d
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace c87a73f27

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_31_1998_the_attorney_general", action := "establish", object := "plus_maintain_preinspection_stations", conditions := ["adjunct_abroad", "adjunct_secretary_of_state", "condition_subject_toward_paragraph_5", "locative_at_least_5_of_the_foreign_airports_thatm_7b974114", "locative_consultation", "manner_air_at_ports_of_entry", "purpose_greatest_numbers_of_inadmissible_alien_passengers_whomarker_arrive", "scope_a", "scope_establishment_of_preinspection_stations_1_new_stations"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport820 :
    readRule rule = ("O", "non_later_thanm_october_31_1998_the_attorney_general",
      "establish", "plus_maintain_preinspection_stations",
      ["adjunct_abroad", "adjunct_secretary_of_state", "condition_subject_toward_paragraph_5", "locative_at_least_5_of_the_foreign_airports_thatm_7b974114", "locative_consultation", "manner_air_at_ports_of_entry", "purpose_greatest_numbers_of_inadmissible_alien_passengers_whomarker_arrive", "scope_a", "scope_establishment_of_preinspection_stations_1_new_stations"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport820
end c87a73f27

-- Original draft: clause:sha256:e16d9587f65c71cc3ffdfd3e825499c8b4b992cef2e1927ffdfe7d928ae2881d
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace c67839d81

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

def rule : CanonicalRule := { modality := "O", actor := "such_preinspection_stations", action := "be_in", object := "addition", conditions := ["recipient_paragraph_1", "recipient_those_established"], exceptions := [], temporal := ["before_september_30_1996_alt_pursuant"] }

theorem shardTransport824 :
    readRule rule = ("O", "such_preinspection_stations",
      "be_in", "addition",
      ["recipient_paragraph_1", "recipient_those_established"], [],
      ["before_september_30_1996_alt_pursuant"]) := rfl

#print axioms shardTransport824
end c67839d81

-- Original draft: clause:sha256:f4987c73e828c6441ea25c9a8e6e893ecb7fd6fd6785ed68ac29c728fc6b10d8
-- 8 U.S.C. § 1225a (kernel_status=pass)
namespace c9ca5fbc0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_31_1998_the_attorney_general", action := "report", object := "toward_the_committees", conditions := ["adjunct_implementation_of_paragraph_1", "adjunct_judiciary_of_the_house_of_representatives_plus_of_the_senate", "scope_2", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "non_later_thanm_october_31_1998_the_attorney_general",
      "report", "toward_the_committees",
      ["adjunct_implementation_of_paragraph_1", "adjunct_judiciary_of_the_house_of_representatives_plus_of_the_senate", "scope_2", "scope_report"], [],
      []) := rfl

#print axioms shardTransport822
end c9ca5fbc0

-- Registration of usc:us:8:1225a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1225a
