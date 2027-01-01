-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01085238ff54904a781ef085616cb1939c821ba1684abec42227c7fcada972e7
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace c275e6f49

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

def rule : EnumeratedObligationRule := { preamble := "Deployment The Secretary", verb := "shall", items := ["(1) use the additional explosives detection canine teams as part of the Department’s efforts to strengthen security across the Nation’s transportation network, and may use the canine teams on a more limited basis to support other homeland security missions, as determined appropriate by the Secretary", "(2) make available explosives detection canine teams to all modes of transportation, for high-risk areas or to address specific threats, on an as-needed basis and as otherwise determined appropriate by the Secretary", "(3) encourage, but not require, any transportation facility or system to deploy TSA-certified explosives detection canine teams developed under this section", "(4) consider specific needs and training requirements for explosives detection canine teams to be deployed across the Nation’s transportation network, including in venues of multiple modes of transportation, as appropriate"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport63 :
    readEnumerated rule = ("Deployment The Secretary", "shall", ["(1) use the additional explosives detection canine teams as part of the Department’s efforts to strengthen security across the Nation’s transportation network, and may use the canine teams on a more limited basis to support other homeland security missions, as determined appropriate by the Secretary", "(2) make available explosives detection canine teams to all modes of transportation, for high-risk areas or to address specific threats, on an as-needed basis and as otherwise determined appropriate by the Secretary", "(3) encourage, but not require, any transportation facility or system to deploy TSA-certified explosives detection canine teams developed under this section", "(4) consider specific needs and training requirements for explosives detection canine teams to be deployed across the Nation’s transportation network, including in venues of multiple modes of transportation, as appropriate"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport63
end c275e6f49

-- Original draft: clause:sha256:28a3690071d6d0ee133aac1edcb4720f82e4dd42fb380b893dffda198ca594ee
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace cbb743371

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

def rule : CanonicalRule := { modality := "O", actor := "explosives_detection_canine_teams_the_secretary", action := "increase", object := "number_of_explosives_detection_canine_teams", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_02f49322005d", "adjunct_190b58f3e384", "adjunct_199a81e308f9", "locative_600641694c4a", "manner_1f57bf0e0f38", "manner_70b016a6a5c5", "manner_d04a0adb19d6", "manner_e2f2496a1e40", "manner_e8d9a172f6cf", "purpose_ee4f63dd0019", "recipient_06e0a8ed3035", "recipient_5b4588de4d9d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "explosives_detection_canine_teams_the_secretary",
      "increase", "number_of_explosives_detection_canine_teams",
      ["actor_qualifier_e0a8f910165f", "adjunct_02f49322005d", "adjunct_190b58f3e384", "adjunct_199a81e308f9", "locative_600641694c4a", "manner_1f57bf0e0f38", "manner_70b016a6a5c5", "manner_d04a0adb19d6", "manner_e2f2496a1e40", "manner_e8d9a172f6cf", "purpose_ee4f63dd0019", "recipient_06e0a8ed3035", "recipient_5b4588de4d9d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport60
end cbb743371

-- Original draft: clause:sha256:4e51c7e4e576d275b34da32c115dfefbdf6c25679d7dc7297b1f16616cd9e6b0
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace cf450ce29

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

def rule : EnumeratedObligationRule := { preamble := "Third party canine teams for air cargo security (1) In general In order to enhance the screening of air cargo and ensure that third party explosives detection canine assets are leveraged for such purpose, the Administrator", verb := "shall, not later than 180 days after October 5, 2018", items := ["(A) develop and issue standards for the use of such third party explosives detection canine assets for the primary screening of air cargo", "(B) develop a process to identify qualified non-Federal entities that will certify canine assets that meet the standards established by the Administrator under subparagraph (A)", "(C) ensure that entities qualified to certify canine assets shall be independent from entities that will train and provide canines to end users of such canine assets", "(D) establish a system of Transportation Security Administration audits of the process developed under subparagraph (B)", "(E) provide that canines certified for the primary screening of air cargo can be used by air carriers, foreign air carriers, freight forwarders, and shippers"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport66 :
    readEnumerated rule = ("Third party canine teams for air cargo security (1) In general In order to enhance the screening of air cargo and ensure that third party explosives detection canine assets are leveraged for such purpose, the Administrator", "shall, not later than 180 days after October 5, 2018", ["(A) develop and issue standards for the use of such third party explosives detection canine assets for the primary screening of air cargo", "(B) develop a process to identify qualified non-Federal entities that will certify canine assets that meet the standards established by the Administrator under subparagraph (A)", "(C) ensure that entities qualified to certify canine assets shall be independent from entities that will train and provide canines to end users of such canine assets", "(D) establish a system of Transportation Security Administration audits of the process developed under subparagraph (B)", "(E) provide that canines certified for the primary screening of air cargo can be used by air carriers, foreign air carriers, freight forwarders, and shippers"], ["(h)"], []) := rfl

#print axioms shardTransport66
end cf450ce29

-- Original draft: clause:sha256:933adedbf463ffa4d3ccf5414bf3ee472492bbae3c30fb8dbc8b729fd82190a5
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace cf8dab2aa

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Increased capacity Not later than 180 days after August 3, 2007 , the Secretary of Homeland Security", verb := "shall", items := ["(A) begin to increase the number of explosives detection canine teams certified by the Transportation Security Administration for the purposes of transportation-related security by up to 200 canine teams annually by the end of 2010", "(B) encourage State, local, and tribal governments and private owners of high-risk transportation facilities to strengthen security through the use of highly trained explosives detection canine teams"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport59 :
    readEnumerated rule = ("In general (1) Increased capacity Not later than 180 days after August 3, 2007 , the Secretary of Homeland Security", "shall", ["(A) begin to increase the number of explosives detection canine teams certified by the Transportation Security Administration for the purposes of transportation-related security by up to 200 canine teams annually by the end of 2010", "(B) encourage State, local, and tribal governments and private owners of high-risk transportation facilities to strengthen security through the use of highly trained explosives detection canine teams"], ["(b)"], []) := rfl

#print axioms shardTransport59
end cf8dab2aa

-- Original draft: clause:sha256:c41582658ff827741b4484d669f0c2e32a47a915eb92f0b19195bf7877a1098f
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace cb60e152e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_2011", "purpose_fiscal_years_2007", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_2011", "purpose_fiscal_years_2007", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport65
end cb60e152e

-- Original draft: clause:sha256:cfc74d64122604462befe2bedaf137d56175f1cf177b2f9b309e6e0ac928ebd6
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace c9b0620b8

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

def rule : CanonicalRule := { modality := "O", actor := "canine_procurement_the_secretary_acting_through_the_administrator", action := "work", object := "toward_ensure", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_increased_domestic_breeding", "condition_appropriate", "object_qualifier_thatm_explosives_detection_canine_teams_arem_procured_asm_d71ebf33", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "canine_procurement_the_secretary_acting_through_the_administrator",
      "work", "toward_ensure",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_increased_domestic_breeding", "condition_appropriate", "object_qualifier_thatm_explosives_detection_canine_teams_arem_procured_asm_d71ebf33", "scope_e"], [],
      []) := rfl

#print axioms shardTransport64
end c9b0620b8

-- Original draft: clause:sha256:d15ff9c2f8906068ac75539bfa08428e152c8dea63014f8ec9c5349488947f6e
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace c1329e810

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "establish", object := "criteria", conditions := ["adjunct_feasibility", "locative_general_based", "locative_meeting_the_ongoing_demand", "manner_nonprofit_organizations_universities_plus_private_sector_entities_arem_adequately_trained_plus_maintained", "manner_transportation_security_administration_necessary", "object_qualifier_including_canine_training_curricula_performance_standards_plus_other_requirements_approved", "purpose_explosives_detection_canine_teams_1", "purpose_quality_explosives_detection_canine_teams_the_secretary", "recipient_ensure_thatm_explosives_detection_canine_teams_trained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "standards",
      "establish", "criteria",
      ["adjunct_feasibility", "locative_general_based", "locative_meeting_the_ongoing_demand", "manner_nonprofit_organizations_universities_plus_private_sector_entities_arem_adequately_trained_plus_maintained", "manner_transportation_security_administration_necessary", "object_qualifier_including_canine_training_curricula_performance_standards_plus_other_requirements_approved", "purpose_explosives_detection_canine_teams_1", "purpose_quality_explosives_detection_canine_teams_the_secretary", "recipient_ensure_thatm_explosives_detection_canine_teams_trained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport61
end c1329e810

-- Original draft: clause:sha256:e4f94d07cee252e92cf8f85fb303356573e67b67cc74f2998b93e16375c3714d
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace c3aedf7ef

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

def rule : EnumeratedObligationRule := { preamble := "Implementation Beginning on the date that the development of the process under paragraph (1)(B) is complete, the Administrator", verb := "shall", items := ["(A) facilitate the deployment of such assets that meet the certification standards of the Administration, as determined by the Administrator", "(B) make such standards available to vendors seeking to train and deploy third party explosives detection canine assets", "(C) ensure that all costs for the training and certification of canines, and for the use of supplied canines, are borne by private industry and not the Federal Government"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport67 :
    readEnumerated rule = ("Implementation Beginning on the date that the development of the process under paragraph (1)(B) is complete, the Administrator", "shall", ["(A) facilitate the deployment of such assets that meet the certification standards of the Administration, as determined by the Administrator", "(B) make such standards available to vendors seeking to train and deploy third party explosives detection canine assets", "(C) ensure that all costs for the training and certification of canines, and for the use of supplied canines, are borne by private industry and not the Federal Government"], ["(2)"], []) := rfl

#print axioms shardTransport67
end c3aedf7ef

-- Original draft: clause:sha256:efde1f46cfc96a693244b6afb1badc43d3295543fe4242919435228617adfe44
-- 6 U.S.C. § 1116 (kernel_status=pass)
namespace cc3afc77f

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

def rule : EnumeratedObligationRule := { preamble := "Expansion In developing and implementing such curriculum, performance standards, and other requirements, the Secretary", verb := "shall", items := ["(A) coordinate with key stakeholders, including international, Federal, State, and local officials, and private sector and academic entities to develop best practice guidelines for such a standardized program, as appropriate", "(B) require that explosives detection canine teams trained by nonprofit organizations, universities, or private sector entities that are used or made available by the Secretary be trained consistent with specific training criteria developed by the Secretary", "(C) review the status of the private sector programs on at least an annual basis to ensure compliance with training curricula, performance standards, and other requirements"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport62 :
    readEnumerated rule = ("Expansion In developing and implementing such curriculum, performance standards, and other requirements, the Secretary", "shall", ["(A) coordinate with key stakeholders, including international, Federal, State, and local officials, and private sector and academic entities to develop best practice guidelines for such a standardized program, as appropriate", "(B) require that explosives detection canine teams trained by nonprofit organizations, universities, or private sector entities that are used or made available by the Secretary be trained consistent with specific training criteria developed by the Secretary", "(C) review the status of the private sector programs on at least an annual basis to ensure compliance with training curricula, performance standards, and other requirements"], ["(2)"], []) := rfl

#print axioms shardTransport62
end cc3afc77f

-- Registration of usc:us:6:1116 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1116
