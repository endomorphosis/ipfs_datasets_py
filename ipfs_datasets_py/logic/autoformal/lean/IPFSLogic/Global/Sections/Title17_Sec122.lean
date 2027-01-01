-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bbb29b094848f40bddb568ccd2be9da7a05dde6d1533c6774b30a1b89bd51ec
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cbeeeac9d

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

def rule : CanonicalRule := { modality := "P", actor := "satellite_carrier", action := "determine", object := "whichm_local_market", conditions := ["adjunct_8324d8f9a969", "locative_001c16677bdc", "locative_62f3cf1bb7e2", "locative_d5750510a143", "recipient_4d1a924cdc48"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("P", "satellite_carrier",
      "determine", "whichm_local_market",
      ["adjunct_8324d8f9a969", "locative_001c16677bdc", "locative_62f3cf1bb7e2", "locative_d5750510a143", "recipient_4d1a924cdc48"], [],
      []) := rfl

#print axioms shardTransport518
end cbeeeac9d

-- Original draft: clause:sha256:19aac6577566a06d6322bc2ff041a6d8f587ad027b7d85319b0f5aa0771acdc1
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c4a9d744e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of a system of three or more noncommercial educational broadcast stations licensed to a single State, public agency, or political, educational, or special purpose subdivision of a State, the statutory license provided for in this paragraph", verb := "shall apply", complement := "to the secondary transmission of the primary transmission of such system to any subscriber in any county or county equivalent within such State, if such subscriber is located in a designated market area that is not otherwise eligible to receive the secondary transmission of the primary transmission of a noncommercial educational broadcast station located within the State pursuant to paragraph (1)", scope := ["(E)", "Networks of noncommercial educational broadcast stations .—"], crossRefs := [] }

theorem shardTransport504 :
    readConstitutive rule = ("In the case of a system of three or more noncommercial educational broadcast stations licensed to a single State, public agency, or political, educational, or special purpose subdivision of a State, the statutory license provided for in this paragraph", "shall apply", "to the secondary transmission of the primary transmission of such system to any subscriber in any county or county equivalent within such State, if such subscriber is located in a designated market area that is not otherwise eligible to receive the secondary transmission of the primary transmission of a noncommercial educational broadcast station located within the State pursuant to paragraph (1)", ["(E)", "Networks of noncommercial educational broadcast stations .—"], []) := rfl

#print axioms shardTransport504
end c4a9d744e

-- Original draft: clause:sha256:1caba5102b782654a3bcd343743e15f58e3c3077e81a3c22c3c1f21bff95f53b
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c9bd7520d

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

def rule : EnumeratedObligationRule := { preamble := "After the list is submitted under paragraph (1), the satellite carrier", verb := "shall, on the 15th of each month, submit to the network", items := ["(A) a list identifying (by name in alphabetical order and street address, including county and 9-digit zip code) any subscribers who have been added or dropped as subscribers since the last submission under this subsection", "(B) a separate list, aggregated by designated market area (by name and street address, including street or rural route number, city, State, and 9-digit zip code), identifying those subscribers whose service pursuant to paragraph (2) of subsection (a) has been added or dropped since the last submission under this subsection"], scope := ["(2)", "Subsequent lists .—"], crossRefs := ["this subsection"] }

theorem shardTransport506 :
    readEnumerated rule = ("After the list is submitted under paragraph (1), the satellite carrier", "shall, on the 15th of each month, submit to the network", ["(A) a list identifying (by name in alphabetical order and street address, including county and 9-digit zip code) any subscribers who have been added or dropped as subscribers since the last submission under this subsection", "(B) a separate list, aggregated by designated market area (by name and street address, including street or rural route number, city, State, and 9-digit zip code), identifying those subscribers whose service pursuant to paragraph (2) of subsection (a) has been added or dropped since the last submission under this subsection"], ["(2)", "Subsequent lists .—"], ["this subsection"]) := rfl

#print axioms shardTransport506
end c9bd7520d

-- Original draft: clause:sha256:284cf91a499293055f5ee24ee1c729da8d147f7c0984dc6d91c2b35bfcf9241c
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cbb28a81e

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

def rule : CanonicalRule := { modality := "P", actor := "subscriber", action := "request", object := "waiver", conditions := ["actor_qualifier_whomarker_ism_denied_the_secondary_transmission_of_the_27651291", "adjunct_same_network_alt_non_network", "adjunct_subscriber_s_satellite_carrier", "adjunct_such_denial", "condition_subscriber_ism_located", "locative_local_market_affiliated", "manner_submitting_a_request", "recipient_network_station_alt_non_network_station", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "subscriber",
      "request", "waiver",
      ["actor_qualifier_whomarker_ism_denied_the_secondary_transmission_of_the_27651291", "adjunct_same_network_alt_non_network", "adjunct_subscriber_s_satellite_carrier", "adjunct_such_denial", "condition_subscriber_ism_located", "locative_local_market_affiliated", "manner_submitting_a_request", "recipient_network_station_alt_non_network_station", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport497
end cbb28a81e

-- Original draft: clause:sha256:28a7445c16e4b900ba62d59ccef0c88b2c2a75928e8f9ca4276f31e1ed8a0985
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c9954759f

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

def rule : CanonicalRule := { modality := "O", actor := "satellite_carrier_whose_secondary_transmissions_arem", action := "havem", object := "none_royalty_obligation", conditions := ["actor_coordination_2_plus_3_of_subsection_a", "condition_statutory_licensing_under_paragraphs_1", "purpose_such_secondary_transmissions", "scope_c", "scope_none_royalty_fee_required_for_certain_secondary_transmissions"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "satellite_carrier_whose_secondary_transmissions_arem",
      "havem", "none_royalty_obligation",
      ["actor_coordination_2_plus_3_of_subsection_a", "condition_statutory_licensing_under_paragraphs_1", "purpose_such_secondary_transmissions", "scope_c", "scope_none_royalty_fee_required_for_certain_secondary_transmissions"], [],
      []) := rfl

#print axioms shardTransport510
end c9954759f

-- Original draft: clause:sha256:3a9ea9a15199be49ec46abc2526fc4480b49bd00841f61b1185f24b09e7304ce
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c31c78a85

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exclusivity With Respect to Secondary Transmissions of Broadcast Stations by Satellite to Members of the Public .— No provision of section 111 or any other law (other than this section and section 119)", verb := "shall be construed", complement := "to contain any authorization, exemption, or license through which secondary transmissions by satellite carriers of programming contained in a primary transmission made by a television broadcast station may be made without obtaining the consent of the copyright owner", scope := ["(i)"], crossRefs := ["section 111", "section 119)", "this section"] }

theorem shardTransport514 :
    readConstitutive rule = ("Exclusivity With Respect to Secondary Transmissions of Broadcast Stations by Satellite to Members of the Public .— No provision of section 111 or any other law (other than this section and section 119)", "shall be construed", "to contain any authorization, exemption, or license through which secondary transmissions by satellite carriers of programming contained in a primary transmission made by a television broadcast station may be made without obtaining the consent of the copyright owner", ["(i)"], ["section 111", "section 119)", "this section"]) := rfl

#print axioms shardTransport514
end c31c78a85

-- Original draft: clause:sha256:3b56ac16101fd29c52c0f563dc63ac374b8a8147cf9e76394d9457f6cdf63ccf
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c5e45ba9e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The statutory license created by this section", verb := "shall apply", complement := "to secondary transmissions to locations in the United States", scope := ["(h)", "Geographic Limitations on Secondary Transmissions .—"], crossRefs := ["this section"] }

theorem shardTransport513 :
    readConstitutive rule = ("The statutory license created by this section", "shall apply", "to secondary transmissions to locations in the United States", ["(h)", "Geographic Limitations on Secondary Transmissions .—"], ["this section"]) := rfl

#print axioms shardTransport513
end c5e45ba9e

-- Original draft: clause:sha256:3e4208400e3215cf1279db5af4686f0be88721c45118dd1776e7a637791640cd
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c32d7193f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["low power television station"], verb := "means", body := "a low power TV station as defined in section 74.701(f) of title 47, Code of Federal Regulations, as in effect on June 1, 2004", scope := ["(3)", "Low power television station .—"], crossRefs := ["section 74", "title 47"] }

theorem shardTransport520 :
    readDefinition rule = (["low power television station"], "means", "a low power TV station as defined in section 74.701(f) of title 47, Code of Federal Regulations, as in effect on June 1, 2004", ["(3)", "Low power television station .—"], ["section 74", "title 47"]) := rfl

#print axioms shardTransport520
end c32d7193f

-- Original draft: clause:sha256:46ba3e9be245217041e89aef418438b215990853d2e1a7fc3856a181d1dbe8fa
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cddc59303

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a72cd1ea5811", "adjunct_500ae1348211", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "adjunct_cd506576b73e", "adjunct_df8d3a0ddff8", "condition_81cb987a5041", "condition_a003f2e9e531", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "manner_ca8066ad1f6e", "purpose_4457a27f8853", "purpose_bb20447863bf", "recipient_6ba3443df68c", "recipient_9df013ce8f19", "recipient_ae02be383392", "recipient_d7244260f141", "recipient_e1c0d33bf0f2", "scope_0e65b435fbf5", "scope_aa69e76827b2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "secondary_transmission",
      "be_subject", "subject",
      ["actor_qualifier_a72cd1ea5811", "adjunct_500ae1348211", "adjunct_7544f55a2bef", "adjunct_947a7abec7d4", "adjunct_cd506576b73e", "adjunct_df8d3a0ddff8", "condition_81cb987a5041", "condition_a003f2e9e531", "cross_reference_03870c04d399", "locative_d8620e5d8d59", "manner_ca8066ad1f6e", "purpose_4457a27f8853", "purpose_bb20447863bf", "recipient_6ba3443df68c", "recipient_9df013ce8f19", "recipient_ae02be383392", "recipient_d7244260f141", "recipient_e1c0d33bf0f2", "scope_0e65b435fbf5", "scope_aa69e76827b2", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport495
end cddc59303

-- Original draft: clause:sha256:489be7f4c5b1815a96148b19a693ad4942e71f9d2641d04aff27ec58977589f8
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c538f4b95

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Violation of Territorial Restrictions on Statutory License for Television Broadcast Stations.— (1) Individual violations .— The willful or repeated secondary transmission to the public by a satellite carrier of a primary transmission embodying a performance or display of a work made by a television broadcast station to a subscriber who does not reside in that station’s local market, and", verb := "is not subject to", complement := "statutory licensing under section 119, subject to statutory licensing by reason of paragraph (2)(A), (3), or (4) of subsection (a), or subject to a private licensing agreement, is actionable as an act of infringement under section 501 and is fully subject to the remedies provided by sections 502 through 506, except that— (A) no damages shall be awarded for such act of infringement if the satellite carrier took corrective action by promptly withdrawing service from the ineligible subscriber; and (B) any statutory damages shall not exceed $250 for such subscriber for each month during which the violation occurred", scope := ["(f)"], crossRefs := ["section 119", "section 501"] }

theorem shardTransport511 :
    readConstitutive rule = ("Violation of Territorial Restrictions on Statutory License for Television Broadcast Stations.— (1) Individual violations .— The willful or repeated secondary transmission to the public by a satellite carrier of a primary transmission embodying a performance or display of a work made by a television broadcast station to a subscriber who does not reside in that station’s local market, and", "is not subject to", "statutory licensing under section 119, subject to statutory licensing by reason of paragraph (2)(A), (3), or (4) of subsection (a), or subject to a private licensing agreement, is actionable as an act of infringement under section 501 and is fully subject to the remedies provided by sections 502 through 506, except that— (A) no damages shall be awarded for such act of infringement if the satellite carrier took corrective action by promptly withdrawing service from the ineligible subscriber; and (B) any statutory damages shall not exceed $250 for such subscriber for each month during which the violation occurred", ["(f)"], ["section 119", "section 501"]) := rfl

#print axioms shardTransport511
end c538f4b95

-- Original draft: clause:sha256:66f958ea79fe488c0dc84e2e62fb1ecb1d1f25aa5fc686f9a1bede4156ccd1a6
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cedeb69d0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The submission requirements of this subsection", verb := "shall apply", complement := "to a satellite carrier only if the network to which the submissions are to be made places on file with the Register of Copyrights a document identifying the name and address of the person to whom such submissions are to be made", scope := ["(4)", "Requirements of networks .—"], crossRefs := ["this subsection"] }

theorem shardTransport508 :
    readConstitutive rule = ("The submission requirements of this subsection", "shall apply", "to a satellite carrier only if the network to which the submissions are to be made places on file with the Register of Copyrights a document identifying the name and address of the person to whom such submissions are to be made", ["(4)", "Requirements of networks .—"], ["this subsection"]) := rfl

#print axioms shardTransport508
end cedeb69d0

-- Original draft: clause:sha256:71446ac7bde607a8effb1ac90a7df274d6d9d3a6f244da1305738c6dfc144703
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cade5189b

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_performance_alt_display_of_a_work_64e6ab0e", "actor_qualifier_whomarker_receive_secondary_transmissions_of_primary_transmissions_under_paragraph_1", "adjunct_april_15_1976_applicable", "adjunct_respect", "condition_secondary_transmission_ism_of_the_primary_transmission_of_cf0b2a1a", "locative_community", "locative_effect", "locative_such_community", "locative_such_community_pursuant", "locative_whichm_the_signal_hasm_beenm_determined", "manner_federal_communications_commission", "recipient_be_significantly_viewed", "recipient_cable_system_whether_signals_arem_significantly_viewed", "recipient_determining", "recipient_rules_regulations_plus_authorizations_of_the_federal_communications_commission", "recipient_statutory_licensing_under_this_paragraph", "recipient_subscriber_whomarker_resides_outside_the_station_s_local_market_but", "scope_2", "scope_a", "scope_in_general", "scope_significantly_viewed_stations"], exceptions := [], temporal := ["within_a_community"] }

theorem shardTransport496 :
    readRule rule = ("O", "secondary_transmission",
      "be_subject", "subject",
      ["actor_qualifier_of_a_performance_alt_display_of_a_work_64e6ab0e", "actor_qualifier_whomarker_receive_secondary_transmissions_of_primary_transmissions_under_paragraph_1", "adjunct_april_15_1976_applicable", "adjunct_respect", "condition_secondary_transmission_ism_of_the_primary_transmission_of_cf0b2a1a", "locative_community", "locative_effect", "locative_such_community", "locative_such_community_pursuant", "locative_whichm_the_signal_hasm_beenm_determined", "manner_federal_communications_commission", "recipient_be_significantly_viewed", "recipient_cable_system_whether_signals_arem_significantly_viewed", "recipient_determining", "recipient_rules_regulations_plus_authorizations_of_the_federal_communications_commission", "recipient_statutory_licensing_under_this_paragraph", "recipient_subscriber_whomarker_resides_outside_the_station_s_local_market_but", "scope_2", "scope_a", "scope_in_general", "scope_significantly_viewed_stations"], [],
      ["within_a_community"]) := rfl

#print axioms shardTransport496
end cade5189b

-- Original draft: clause:sha256:75e6f1380dac3662c7f3258aa9266e843970a10b53b82e795fc62f71e64b61b7
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c59e8fdba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["noncommercial educational broadcast station"], verb := "means", body := "a television broadcast station that is a noncommercial educational broadcast station as defined in section 397 of the Communications Act of 1934, as in effect on the date of the enactment of the Satellite Television Extension and Localism Act of 2010", scope := ["(5)", "Noncommercial educational broadcast station .—"], crossRefs := ["section 397"] }

theorem shardTransport522 :
    readDefinition rule = (["noncommercial educational broadcast station"], "means", "a television broadcast station that is a noncommercial educational broadcast station as defined in section 397 of the Communications Act of 1934, as in effect on the date of the enactment of the Satellite Television Extension and Localism Act of 2010", ["(5)", "Noncommercial educational broadcast station .—"], ["section 397"]) := rfl

#print axioms shardTransport522
end c59e8fdba

-- Original draft: clause:sha256:7e7968290cea0d0e5d0caa681cc4cb34ddb7c1485ee0617538fa2f1a73cbbd1b
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c62d7355b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The royalty rates and procedures under section 119(b)", verb := "shall apply", complement := "to the secondary transmissions to which the statutory license under paragraph (4) applies", scope := ["(5)", "Applicability of royalty rates and procedures .—"], crossRefs := ["section 119(b)"] }

theorem shardTransport505 :
    readConstitutive rule = ("The royalty rates and procedures under section 119(b)", "shall apply", "to the secondary transmissions to which the statutory license under paragraph (4) applies", ["(5)", "Applicability of royalty rates and procedures .—"], ["section 119(b)"]) := rfl

#print axioms shardTransport505
end c62d7355b

-- Original draft: clause:sha256:87c92d36b0c1f15a0af280e2b06bdf22cabf573ad7dcb8764057dae39ea51219
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace ccc76941c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["low power television station"], verb := "includes", body := "a low power television station that has been accorded primary status as a Class A television licensee under section 73.6001(a) of title 47, Code of Federal Regulations", scope := ["For purposes of this paragraph"], crossRefs := ["section 73", "title 47"] }

theorem shardTransport521 :
    readDefinition rule = (["low power television station"], "includes", "a low power television station that has been accorded primary status as a Class A television licensee under section 73.6001(a) of title 47, Code of Federal Regulations", ["For purposes of this paragraph"], ["section 73", "title 47"]) := rfl

#print axioms shardTransport521
end ccc76941c

-- Original draft: clause:sha256:8888ff9694987c0f901b37439b84cfbb5a236e784ac43601c749ed1a51a0e903
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c6ab2e451

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["subscriber"], verb := "means", body := "a person or entity that receives a secondary transmission service from a satellite carrier and pays a fee for the service, directly or indirectly, to the satellite carrier or to a distributor", scope := ["(6)", "Subscriber .—"], crossRefs := [] }

theorem shardTransport523 :
    readDefinition rule = (["subscriber"], "means", "a person or entity that receives a secondary transmission service from a satellite carrier and pays a fee for the service, directly or indirectly, to the satellite carrier or to a distributor", ["(6)", "Subscriber .—"], []) := rfl

#print axioms shardTransport523
end c6ab2e451

-- Original draft: clause:sha256:90916c159170f2810ffa81bee3bd479300983449662b017080161ea561acb0dc
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c60288d26

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["designated market area"], verb := "means", body := "a designated market area, as determined by Nielsen Media Research and published in the 1999–2000 Nielsen Station Index Directory and Nielsen Station Index United States Television Household Estimates or any successor publication", scope := ["(C)", "Designated market area .—", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport516 :
    readDefinition rule = (["designated market area"], "means", "a designated market area, as determined by Nielsen Media Research and published in the 1999–2000 Nielsen Station Index Directory and Nielsen Station Index United States Television Household Estimates or any successor publication", ["(C)", "Designated market area .—", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport516
end c60288d26

-- Original draft: clause:sha256:9c90f2a8d23db41ffba85a792dc2d9334d0b77cce1bb076f8763c7d20b76895b
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c147934d5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any census area, borough, or other area in the State of Alaska that is outside of a designated market area, as determined by Nielsen Media Research,", verb := "shall be deemed", complement := "to be part of one of the local markets in the State of Alaska", scope := ["(D)", "Certain areas outside of any designated market area .—"], crossRefs := [] }

theorem shardTransport517 :
    readConstitutive rule = ("Any census area, borough, or other area in the State of Alaska that is outside of a designated market area, as determined by Nielsen Media Research,", "shall be deemed", "to be part of one of the local markets in the State of Alaska", ["(D)", "Certain areas outside of any designated market area .—"], []) := rfl

#print axioms shardTransport517
end c147934d5

-- Original draft: clause:sha256:a933446f5da2930c61d7c696a60ad04c8641f4f6d85b019356262f8ad1006715
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c761d0d17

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "maintain", object := "for_public_inspection_a_file_of_all_such_documents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "register_of_copyrights",
      "maintain", "for_public_inspection_a_file_of_all_such_documents",
      [], [],
      []) := rfl

#print axioms shardTransport509
end c761d0d17

-- Original draft: clause:sha256:acf2a44b76c0a33c4f781a1899589ed8c4e2318b7278d3c8ca12186703f2b1b5
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace ce0e4a0b6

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

def rule : CanonicalRule := { modality := "O", actor := "satellite_carrier", action := "havem", object := "burden_of_proving", conditions := ["adjunct_section_119_paragraph_2_a_3_alt_4_0cffffcd", "locative_compliance", "manner_television_broadcast_station_ism_made_only", "object_qualifier_thatm_its_secondary_transmission_of_a_primary_transmission", "recipient_subscribers_located", "scope_burden_of_proof", "scope_g", "scope_in_any_action_brought_under_subsection_f"], exceptions := [], temporal := ["within_thatm_station_s_local_market_alt_subscribers_being_served"] }

theorem shardTransport512 :
    readRule rule = ("O", "satellite_carrier",
      "havem", "burden_of_proving",
      ["adjunct_section_119_paragraph_2_a_3_alt_4_0cffffcd", "locative_compliance", "manner_television_broadcast_station_ism_made_only", "object_qualifier_thatm_its_secondary_transmission_of_a_primary_transmission", "recipient_subscribers_located", "scope_burden_of_proof", "scope_g", "scope_in_any_action_brought_under_subsection_f"], [],
      ["within_thatm_station_s_local_market_alt_subscribers_being_served"]) := rfl

#print axioms shardTransport512
end ce0e4a0b6

-- Original draft: clause:sha256:ae209b85b380fc0ccf93f9f50d62e3088a08eafe409c3db64c2166479a395d30
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cb7ab1de8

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

def rule : CanonicalRule := { modality := "O", actor := "network_station_alt_non_network_station", action := "accept", object := "alt_reject_the_subscriber_s_request", conditions := ["purpose_waiver"], exceptions := [], temporal := ["after_receipt_of_the_request", "within_30_days"] }

theorem shardTransport498 :
    readRule rule = ("O", "network_station_alt_non_network_station",
      "accept", "alt_reject_the_subscriber_s_request",
      ["purpose_waiver"], [],
      ["after_receipt_of_the_request", "within_30_days"]) := rfl

#print axioms shardTransport498
end cb7ab1de8

-- Original draft: clause:sha256:b01a5e2860d3766089962909790b84059b0f4cf9c608bb95b4de8ce80a6d927d
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cdbac98f6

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

def rule : CanonicalRule := { modality := "P", actor := "subscriber_information", action := "be_used", object := "used", conditions := ["actor_qualifier_submitted_by_a_satellite_carrier_under_this_subsection", "adjunct_this_section", "condition_only", "manner_satellite_carrier", "purpose_purposes_of_monitoring_compliance", "scope_3", "scope_use_of_subscriber_information"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("P", "subscriber_information",
      "be_used", "used",
      ["actor_qualifier_submitted_by_a_satellite_carrier_under_this_subsection", "adjunct_this_section", "condition_only", "manner_satellite_carrier", "purpose_purposes_of_monitoring_compliance", "scope_3", "scope_use_of_subscriber_information"], [],
      []) := rfl

#print axioms shardTransport507
end cdbac98f6

-- Original draft: clause:sha256:b1f52351db78218b53eb865cf842b115958d692c797457eab112343567c8e9d3
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c3db7db0b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If 2 adjacent counties in a single State are in a local market comprised principally of counties located in another State, the statutory license provided for in this paragraph", verb := "shall apply", complement := "to the secondary transmission by a satellite carrier to subscribers in those 2 counties of the primary transmissions of any network station located in the capital of the State in which such 2 counties are located, if— (i) the 2 counties are located in a local market that is in the top 100 markets for the year 2003 according to Nielsen Media Research; and (ii) the total number of television households in the 2 counties combined did not exceed 10,000 for the year 2003 according to Nielsen Media Research", scope := ["(D)", "Certain additional stations .—"], crossRefs := [] }

theorem shardTransport503 :
    readConstitutive rule = ("If 2 adjacent counties in a single State are in a local market comprised principally of counties located in another State, the statutory license provided for in this paragraph", "shall apply", "to the secondary transmission by a satellite carrier to subscribers in those 2 counties of the primary transmissions of any network station located in the capital of the State in which such 2 counties are located, if— (i) the 2 counties are located in a local market that is in the top 100 markets for the year 2003 according to Nielsen Media Research; and (ii) the total number of television households in the 2 counties combined did not exceed 10,000 for the year 2003 according to Nielsen Media Research", ["(D)", "Certain additional stations .—"], []) := rfl

#print axioms shardTransport503
end c3db7db0b

-- Original draft: clause:sha256:bbc2e4aa8127b6ff90909403bf9130c3474f400078157612d4eb64c7d010b375
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cf43f47eb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If the network station or non-network station fails to accept or reject the subscriber’s request for a waiver within that 30-day period, that network station or non-network station", verb := "shall be deemed", complement := "to agree to the waiver request", scope := [], crossRefs := [] }

theorem shardTransport499 :
    readConstitutive rule = ("If the network station or non-network station fails to accept or reject the subscriber’s request for a waiver within that 30-day period, that network station or non-network station", "shall be deemed", "to agree to the waiver request", [], []) := rfl

#print axioms shardTransport499
end cf43f47eb

-- Original draft: clause:sha256:c0a2dd08cbd431fdf17ce4fb991d472884bfc02e72f04afea30fa15261d49a51
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c338a4ff1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Secondary transmissions provided for in subparagraph (A)", verb := "shall not apply", complement := "to any low power television station that retransmits the programs and signals of another television station for more than 2 hours each day", scope := ["(B)", "No applicability to repeaters and translators .—"], crossRefs := [] }

theorem shardTransport501 :
    readConstitutive rule = ("Secondary transmissions provided for in subparagraph (A)", "shall not apply", "to any low power television station that retransmits the programs and signals of another television station for more than 2 hours each day", ["(B)", "No applicability to repeaters and translators .—"], []) := rfl

#print axioms shardTransport501
end c338a4ff1

-- Original draft: clause:sha256:c6d82e58f98c45d1e30c762139bd6ff7ef25febe4c2fb4d02bac220991b8fbf7
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c59f897eb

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

def rule : CanonicalRule := { modality := "O", actor := "secondary_transmission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_performance_alt_display_of_a_work_64e6ab0e", "actor_qualifier_whomarker_receive_secondary_transmissions_of_primary_transmissions_under_paragraph_1", "condition_secondary_transmission_ism_of_the_primary_transmission_of_e68fbef4", "condition_subject_toward_subparagraphs_b_plus_c", "recipient_statutory_licensing_under_this_paragraph", "recipient_subscriber_whomarker_resides", "scope_3", "scope_a", "scope_in_general", "scope_secondary_transmission_of_low_power_programming"], exceptions := [], temporal := ["within_the_same_designated_market_area_asm_the_station_thatm_originates_the_transmission"] }

theorem shardTransport500 :
    readRule rule = ("O", "secondary_transmission",
      "be_subject", "subject",
      ["actor_qualifier_of_a_performance_alt_display_of_a_work_64e6ab0e", "actor_qualifier_whomarker_receive_secondary_transmissions_of_primary_transmissions_under_paragraph_1", "condition_secondary_transmission_ism_of_the_primary_transmission_of_e68fbef4", "condition_subject_toward_subparagraphs_b_plus_c", "recipient_statutory_licensing_under_this_paragraph", "recipient_subscriber_whomarker_resides", "scope_3", "scope_a", "scope_in_general", "scope_secondary_transmission_of_low_power_programming"], [],
      ["within_the_same_designated_market_area_asm_the_station_thatm_originates_the_transmission"]) := rfl

#print axioms shardTransport500
end c59f897eb

-- Original draft: clause:sha256:ddfbd38f0102cb25510f132aa9ff559177cdb577a0cce37545d0c6e1435a3812
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace c8bd3a95b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In the case of that State in which are located 4 counties that— (i) on January 1, 2004 , were in local markets principally comprised of counties in another State, and (ii) had a combined total of 41,340 television households, according to the US Television Household Estimates by Nielsen Media Research for 2004, the statutory license provided under this paragraph", verb := "shall apply", complement := "to secondary transmissions by a satellite carrier to subscribers in any such county of the primary transmissions of any network station located in that State, if the satellite carrier was making such secondary transmissions to any subscribers in that county on January 1, 2004", scope := ["(C)", "Additional stations .—"], crossRefs := [] }

theorem shardTransport502 :
    readConstitutive rule = ("In the case of that State in which are located 4 counties that— (i) on January 1, 2004 , were in local markets principally comprised of counties in another State, and (ii) had a combined total of 41,340 television households, according to the US Television Household Estimates by Nielsen Media Research for 2004, the statutory license provided under this paragraph", "shall apply", "to secondary transmissions by a satellite carrier to subscribers in any such county of the primary transmissions of any network station located in that State, if the satellite carrier was making such secondary transmissions to any subscribers in that county on January 1, 2004", ["(C)", "Additional stations .—"], []) := rfl

#print axioms shardTransport502
end c8bd3a95b

-- Original draft: clause:sha256:eea28d77084428d8869f61fd6c1cfd4bc809c687972aa1f7490623bd058b9419
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace ccf998686

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "an entity that contracts to distribute secondary transmissions from a satellite carrier and, either as a single channel or in a package with other programming, provides the secondary transmission either directly to individual subscribers or indirectly through other program distribution entities", scope := ["(j)", "Definitions .—", "In this section—", "(1)", "Distributor .—"], crossRefs := [] }

theorem shardTransport515 :
    readDefinition rule = (["distributor"], "means", "an entity that contracts to distribute secondary transmissions from a satellite carrier and, either as a single channel or in a package with other programming, provides the secondary transmission either directly to individual subscribers or indirectly through other program distribution entities", ["(j)", "Definitions .—", "In this section—", "(1)", "Distributor .—"], []) := rfl

#print axioms shardTransport515
end ccf998686

-- Original draft: clause:sha256:f491f55982485f8db7df698fbdbbe2d3248c32430075ca196ea64c805588f9d8
-- 17 U.S.C. § 122 (kernel_status=pass)
namespace cc1eadc72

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

def rule : CanonicalRule := { modality := "P", actor := "local_market", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_a_commercial_television_broadcast_station", "cross_reference_section_338", "manner_federal_communications_commission", "scope_e", "scope_market_determinations"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("P", "local_market",
      "be_modified", "modified",
      ["actor_qualifier_of_a_commercial_television_broadcast_station", "cross_reference_section_338", "manner_federal_communications_commission", "scope_e", "scope_market_determinations"], [],
      []) := rfl

#print axioms shardTransport519
end cc1eadc72

-- Registration of usc:us:17:122 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec122
