-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035d29c174aba29fed8d22d37f169a6a2db337b21d4dbb9b4342a34bfa1c41e7
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace ccad162c0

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

def rule : CanonicalRule := { modality := "O", actor := "any_subcouncil", action := "terminate", object := "30_days", conditions := ["scope_7"], exceptions := ["exception_council_specifically_requests_thatm_the_subcouncil_continue_in_operation"], temporal := ["after_making_recommendations"] }

theorem shardTransport4988 :
    readRule rule = ("O", "any_subcouncil",
      "terminate", "30_days",
      ["scope_7"], ["exception_council_specifically_requests_thatm_the_subcouncil_continue_in_operation"],
      ["after_making_recommendations"]) := rfl

#print axioms shardTransport4988
end ccad162c0

-- Original draft: clause:sha256:076e8a4508048883f85ec89276eaeca0ff51216beaef30e36a488922e8133cd0
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c86bc5d7d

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "does not apply", complement := "to matters that are specifically authorized under criteria established by an Executive order to be kept secret in the interest of national defense or foreign policy and are in fact properly classified pursuant to such Executive order", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4980 :
    readConstitutive rule = ("Subparagraph (A)", "does not apply", "to matters that are specifically authorized under criteria established by an Executive order to be kept secret in the interest of national defense or foreign policy and are in fact properly classified pursuant to such Executive order", ["(B)"], []) := rfl

#print axioms shardTransport4980
end c86bc5d7d

-- Original draft: clause:sha256:2cefa35ad169d7125bf474d41a87880378ec7831995286f73d28e4a03745b775
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace ca3bfed0c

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

def rule : ConstitutiveRule := { preamble := "Applicability of chapter 10 of title 5 The provisions of subsections (e) and (f) of", verb := "shall not apply", complement := "to the Council", scope := ["(h)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport4989 :
    readConstitutive rule = ("Applicability of chapter 10 of title 5 The provisions of subsections (e) and (f) of", "shall not apply", "to the Council", ["(h)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport4989
end ca3bfed0c

-- Original draft: clause:sha256:398f78301c99b055421ed732b2f5e71b9db796ebd13d3db7b13a6b1f35814b25
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace cf29997e3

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

def rule : CanonicalRule := { modality := "P", actor := "subcouncils_1_the_council", action := "establish", object := "for_such_period_of_time", conditions := ["object_qualifier_asm_the_council_determines_appropriate_subcouncils_of_public_plus_private_leaders", "recipient_analyze_specific_competitive_issues", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("P", "subcouncils_1_the_council",
      "establish", "for_such_period_of_time",
      ["object_qualifier_asm_the_council_determines_appropriate_subcouncils_of_public_plus_private_leaders", "recipient_analyze_specific_competitive_issues", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4984
end cf29997e3

-- Original draft: clause:sha256:3cee0f8fe985007a020dd910200b7b4dba9c2c98f19610c78327a7b8251e1555
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c5b68036c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_subcouncil", action := "formulate", object := "specific_recommendations", conditions := ["locative_markets_identified_under_alt_d", "locative_specific_policy_area_facing_more_thanm_one_industry", "manner_business_government_plus_labor_a", "purpose_responses", "recipient_alleviate_the_problems", "recipient_compete", "recipient_encourage_adjustment_plus_modernization_of_the_industry_involved_b", "recipient_encourage_the_ability_of_the_industry_involved", "recipient_monitor_plus_facilitate_industry_responsiveness", "recipient_opportunities_identified_under_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4986 :
    readRule rule = ("O", "any_such_subcouncil",
      "formulate", "specific_recommendations",
      ["locative_markets_identified_under_alt_d", "locative_specific_policy_area_facing_more_thanm_one_industry", "manner_business_government_plus_labor_a", "purpose_responses", "recipient_alleviate_the_problems", "recipient_compete", "recipient_encourage_adjustment_plus_modernization_of_the_industry_involved_b", "recipient_encourage_the_ability_of_the_industry_involved", "recipient_monitor_plus_facilitate_industry_responsiveness", "recipient_opportunities_identified_under_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4986
end c5b68036c

-- Original draft: clause:sha256:4be50ab24fe1c5c70778aed05b73bc0f4ae6257ad3908e2d1f728d50fa5c24bf
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace cffa402e3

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

def rule : ConstitutiveRule := { preamble := "Any discussion held by any subcouncil", verb := "shall not be considered", complement := "to violate any Federal or State antitrust law", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4987 :
    readConstitutive rule = ("Any discussion held by any subcouncil", "shall not be considered", "to violate any Federal or State antitrust law", ["(5)"], []) := rfl

#print axioms shardTransport4987
end cffa402e3

-- Original draft: clause:sha256:5c00bdd5d602f610ed8ed556b4af97f15be275c4c4c4b7851a1a952a8368b104
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace cb1f9a640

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairman_of_the_council", "manner_promptly", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairman_of_the_council", "manner_promptly", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport4979
end cb1f9a640

-- Original draft: clause:sha256:736a508a5ed09bfe2620374e049a1e077362dc0fdcdf5e6a0b7912b4d5b38f63
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c3c85a95d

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "administer", object := "oaths_alt_affirmations", conditions := ["recipient_witnesses_appearing"], exceptions := [], temporal := ["before_the_council"] }

theorem shardTransport4977 :
    readRule rule = ("P", "council",
      "administer", "oaths_alt_affirmations",
      ["recipient_witnesses_appearing"], [],
      ["before_the_council"]) := rfl

#print axioms shardTransport4977
end c3c85a95d

-- Original draft: clause:sha256:76acbf03b9b005e160672b2c7b9c474e42b96e3e20c26a2428a1ba9996651405
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c4015a5e6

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

def rule : CanonicalRule := { modality := "P", actor := "information_1_a_exceptm_asm_provided", action := "secure", object := "directly", conditions := ["adjunct_any_federal_agency_information_necessary", "locative_subparagraph_b_the_council", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enable_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("P", "information_1_a_exceptm_asm_provided",
      "secure", "directly",
      ["adjunct_any_federal_agency_information_necessary", "locative_subparagraph_b_the_council", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_enable_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4978
end c4015a5e6

-- Original draft: clause:sha256:984befd393f9c3faf8824aee4625543f7b274e5b4fe1c83d2c650cd231bc12c2
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace cb5f9b2ad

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "united_states_mails", conditions := ["actor_qualifier_of_mails_the_council", "locative_same_manner_plus_under_the_same_conditions_asm_other_federal_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("P", "use",
      "use", "united_states_mails",
      ["actor_qualifier_of_mails_the_council", "locative_same_manner_plus_under_the_same_conditions_asm_other_federal_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4983
end cb5f9b2ad

-- Original draft: clause:sha256:caad2b427fbfacbef8ba037941f9b9689af2456d4d4107bf13d427f3de64bc9c
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c2046bd25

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

def rule : CanonicalRule := { modality := "P", actor := "gifts_the_council", action := "accept", object := "use", conditions := ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4982 :
    readRule rule = ("P", "gifts_the_council",
      "accept", "use",
      ["object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_alt_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4982
end c2046bd25

-- Original draft: clause:sha256:f125f5ff5619aae99732438c941103b82623d941cc8f1d360f9e718f7b1c4c23
-- 15 U.S.C. § 4806 (kernel_status=pass)
namespace c2109e2ab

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

def rule : CanonicalRule := { modality := "F", actor := "council", action := "disclose", object := "such_information", conditions := ["recipient_disclose_such_information_pursuant", "recipient_federal_law", "recipient_public", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_council_receives_503c874a"], exceptions := ["exception_such_agency_ism_authorized", "exception_such_agency_ism_authorized_toward_disclose_such_information_pursuant_toward_federal_law"], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("F", "council",
      "disclose", "such_information",
      ["recipient_disclose_such_information_pursuant", "recipient_federal_law", "recipient_public", "scope_2", "unclassified_prefix_in_any_case_in_whichm_the_council_receives_503c874a"], ["exception_such_agency_ism_authorized", "exception_such_agency_ism_authorized_toward_disclose_such_information_pursuant_toward_federal_law"],
      []) := rfl

#print axioms shardTransport4981
end c2109e2ab

-- Registration of usc:us:15:4806 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4806
