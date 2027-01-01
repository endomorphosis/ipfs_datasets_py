-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45d6a2d4bb9587a435eff8a99d90a1ceabf73a870c1a67b47d1516c51c378620
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace c21729bbd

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

def rule : CanonicalRule := { modality := "P", actor := "consideration_the_commissioner_ism_authorized_toward_take_into_consideration_whether_a_country_ism_a_signatory_toward_a_bilateral_agreement", action := "be", object := "for_purposes_of_trade_enforcement_plus_compliance_assessment_activities", conditions := ["actor_qualifier_described_in_subsection_a_alt_a_party", "locative_plus_the_extent", "manner_such_country_s_exports", "object_qualifier_of_us_customs_plus_border_protection", "object_qualifier_thatm_concern_evasion", "recipient_usmca_asm_defined", "recipient_whichm_the_country_ism_cooperating_under_the_bilateral_32a63f67", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("P", "consideration_the_commissioner_ism_authorized_toward_take_into_consideration_whether_a_country_ism_a_signatory_toward_a_bilateral_agreement",
      "be", "for_purposes_of_trade_enforcement_plus_compliance_assessment_activities",
      ["actor_qualifier_described_in_subsection_a_alt_a_party", "locative_plus_the_extent", "manner_such_country_s_exports", "object_qualifier_of_us_customs_plus_border_protection", "object_qualifier_thatm_concern_evasion", "recipient_usmca_asm_defined", "recipient_whichm_the_country_ism_cooperating_under_the_bilateral_32a63f67", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3033
end c21729bbd

-- Original draft: clause:sha256:4c6b75e8bc364b0ac64e05bd32c235c6abd87bb130eb96d5116c85068dbd7fa2
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace cda62c237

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_agreements_1", action := "seek", object := "toward_negotiate_plus_enter", conditions := ["adjunct_customs_authorities_alt_other_appropriate_authorities_of_foreign_countries", "adjunct_preventing_evasion_of_the_trade_remedy_laws_of_d56d3d46", "locative_bilateral_agreements", "locative_general_the_secretary", "purpose_purposes_of_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "bilateral_agreements_1",
      "seek", "toward_negotiate_plus_enter",
      ["adjunct_customs_authorities_alt_other_appropriate_authorities_of_foreign_countries", "adjunct_preventing_evasion_of_the_trade_remedy_laws_of_d56d3d46", "locative_bilateral_agreements", "locative_general_the_secretary", "purpose_purposes_of_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3029
end cda62c237

-- Original draft: clause:sha256:90f09ecbacedc6f21fe8360775f01979d8351f77d13dbd335cb36d2de80954db
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace c43a0d380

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

def rule : CanonicalRule := { modality := "P", actor := "importing_country", action := "take", object := "this_fact", conditions := ["adjunct_importing_country_s_trade_remedy_laws", "condition_cond_the_exporting_country_does_non_allow_participation_d57b04ed", "locative_consideration", "locative_its_trade_enforcement_plus_compliance_assessment_activities_regarding_9b34f8d2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("P", "importing_country",
      "take", "this_fact",
      ["adjunct_importing_country_s_trade_remedy_laws", "condition_cond_the_exporting_country_does_non_allow_participation_d57b04ed", "locative_consideration", "locative_its_trade_enforcement_plus_compliance_assessment_activities_regarding_9b34f8d2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3032
end c43a0d380

-- Original draft: clause:sha256:cc7be3d09d4857e3b10518e293655923a908f50ca39b6743b32a97ee3502a59e
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace c39789a77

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than December 31 of each calendar year beginning after February 24, 2016 , the Secretary", verb := "shall submit to the appropriate congressional committees a report summarizing", items := ["(1) the status of any ongoing negotiations of bilateral agreements described in subsection (a), including the identities of the countries involved in such negotiations", "(2) the terms of any completed bilateral agreements described in subsection (a)", "(3) bilateral cooperation and other activities conducted pursuant to or enabled by any completed bilateral agreements described in subsection (a)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3034 :
    readEnumerated rule = ("Report Not later than December 31 of each calendar year beginning after February 24, 2016 , the Secretary", "shall submit to the appropriate congressional committees a report summarizing", ["(1) the status of any ongoing negotiations of bilateral agreements described in subsection (a), including the identities of the countries involved in such negotiations", "(2) the terms of any completed bilateral agreements described in subsection (a)", "(3) bilateral cooperation and other activities conducted pursuant to or enabled by any completed bilateral agreements described in subsection (a)"], ["(c)"], []) := rfl

#print axioms shardTransport3034
end c39789a77

-- Original draft: clause:sha256:ce01bed5e5f20cdfbf0bdf66dcc1a35c070df507ee459650ff1836caebbc9e0b
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace cdc2f488c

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

def rule : CanonicalRule := { modality := "P", actor := "exporting_country", action := "allow", object := "importing_country", conditions := ["adjunct_site_visit", "locative_subparagraph_b_including", "locative_verification_described", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("P", "exporting_country",
      "allow", "importing_country",
      ["adjunct_site_visit", "locative_subparagraph_b_including", "locative_verification_described", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3031
end cdc2f488c

-- Original draft: clause:sha256:f688355f23037d2e5e2c2da173026be42514bed12a621a039c573cef292e526a
-- 19 U.S.C. § 4374 (kernel_status=pass)
namespace c976907ba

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

def rule : CanonicalRule := { modality := "O", actor := "exporting_country", action := "conduct", object := "verification", conditions := ["locative_subparagraph_a", "purpose_purposes_of_enabling_the_importing_country", "recipient_make_a_determination_described", "scope_b", "unclassified_prefix_on_the_written_request_of_the_importing_country"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "exporting_country",
      "conduct", "verification",
      ["locative_subparagraph_a", "purpose_purposes_of_enabling_the_importing_country", "recipient_make_a_determination_described", "scope_b", "unclassified_prefix_on_the_written_request_of_the_importing_country"], [],
      []) := rfl

#print axioms shardTransport3030
end c976907ba

-- Registration of usc:us:19:4374 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4374
