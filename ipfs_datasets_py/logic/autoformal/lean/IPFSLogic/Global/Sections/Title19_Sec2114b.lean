-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2114b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:120b725ea4293d22ca94f43f100b876f1e7ff7168a0aa67aeca1cba1ac95b2fe
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace c07c64bdf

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

def rule : DefinitionRule := { terms := ["services"], verb := "means", body := "economic activities whose outputs are other than tangible goods", scope := ["(5)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1503 :
    readDefinition rule = (["services"], "means", "economic activities whose outputs are other than tangible goods", ["(5)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1503
end c07c64bdf

-- Original draft: clause:sha256:139d36666d07c521e365217c1e2d6a6f2f6d3c21d8cc395f7d790985c726550d
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace c9e406bcd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "carry", object := "out_the_provisions", conditions := ["adjunct_funds_otherwisem_made_available", "object_qualifier_of_this_subsection", "purpose_such_purposes", "recipient_him_whichm_maym_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "secretary_of_commerce",
      "carry", "out_the_provisions",
      ["adjunct_funds_otherwisem_made_available", "object_qualifier_of_this_subsection", "purpose_such_purposes", "recipient_him_whichm_maym_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1502
end c9e406bcd

-- Original draft: clause:sha256:3587ffe5cbb9c6567709288dac4addd0b6c63f8e33474037f450464e7749f6e0
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace c16a61662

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "report", conditions := ["object_qualifier_whichm_analyzes_the_information_collected_under_paragraph_1", "scope_3", "unclassified_prefix_on_non_less_thanm_a_biennial_basis_beginning_in_1986"], exceptions := [], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "secretary",
      "prepare", "report",
      ["object_qualifier_whichm_analyzes_the_information_collected_under_paragraph_1", "scope_3", "unclassified_prefix_on_non_less_thanm_a_biennial_basis_beginning_in_1986"], [],
      []) := rfl

#print axioms shardTransport1500
end c16a61662

-- Original draft: clause:sha256:d71e7d019b1a1629eba364c4f6d4ebf560d964e0a06a9cf70f701599c832d2b6
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace c20470524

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "submitted", conditions := ["manner_by", "manner_report", "recipient_congress_plus", "recipient_president"], exceptions := [], temporal := ["after_the_close_of_the_period_covered", "within_date_thatm_ism_120_days"] }

theorem shardTransport1501 :
    readRule rule = ("O", "such_report",
      "be_submitted", "submitted",
      ["manner_by", "manner_report", "recipient_congress_plus", "recipient_president"], [],
      ["after_the_close_of_the_period_covered", "within_date_thatm_ism_120_days"]) := rfl

#print axioms shardTransport1501
end c20470524

-- Original draft: clause:sha256:e01837b6641e7953917fdffc7af4706e33a23258c57bedde9c5828d9d92dceb6
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace c26e3e5cc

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Commerce", verb := "shall establish a service industries development program designed to", items := ["(A) develop, in consultation with other Federal agencies as appropriate, policies regarding services that are designed to increase the competitiveness of United States service industries in foreign commerce", "(B) develop a data base for assessing the adequacy of Government policies and actions pertaining to services, including, but not limited to, data on trade, both aggregate and pertaining to individual service industries", "(C) collect and analyze, in consultation with appropriate agencies, information pertaining to the international operations and competitiveness of United States service industries, including information with respect to— (i) policies of foreign governments toward foreign and United States service industries", "(ii) Federal, State, and local regulation of both foreign and United States suppliers of services, and the effect of such regulation on trade", "(iii) the adequacy of current United States policies to strengthen the competitiveness of United States service industries in foreign commerce, including export promotion activities in the service sector", "(iv) tax treatment of services, with particular emphasis on the effect of United States taxation on the international competitiveness of United States firms and exports", "(v) treatment of services under international agreements of the United States", "(vi) antitrust policies as such policies affect the competitiveness of United States firms", "(vii) treatment of services in international agreements of the United States", "(D) conduct a program of research and analysis of service-related issues and problems, including forecasts and industrial strategies", "(E) conduct sectoral studies of domestic service industries"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport1498 :
    readEnumerated rule = ("The Secretary of Commerce", "shall establish a service industries development program designed to", ["(A) develop, in consultation with other Federal agencies as appropriate, policies regarding services that are designed to increase the competitiveness of United States service industries in foreign commerce", "(B) develop a data base for assessing the adequacy of Government policies and actions pertaining to services, including, but not limited to, data on trade, both aggregate and pertaining to individual service industries", "(C) collect and analyze, in consultation with appropriate agencies, information pertaining to the international operations and competitiveness of United States service industries, including information with respect to— (i) policies of foreign governments toward foreign and United States service industries", "(ii) Federal, State, and local regulation of both foreign and United States suppliers of services, and the effect of such regulation on trade", "(iii) the adequacy of current United States policies to strengthen the competitiveness of United States service industries in foreign commerce, including export promotion activities in the service sector", "(iv) tax treatment of services, with particular emphasis on the effect of United States taxation on the international competitiveness of United States firms and exports", "(v) treatment of services under international agreements of the United States", "(vi) antitrust policies as such policies affect the competitiveness of United States firms", "(vii) treatment of services in international agreements of the United States", "(D) conduct a program of research and analysis of service-related issues and problems, including forecasts and industrial strategies", "(E) conduct sectoral studies of domestic service industries"], ["(1)"], []) := rfl

#print axioms shardTransport1498
end c26e3e5cc

-- Original draft: clause:sha256:f3faa664ebfe77d604c22158095e434ce40ada2af2cab9b96c5bb3727e0a5ae3
-- 19 U.S.C. § 2114b (kernel_status=pass)
namespace cb37ee173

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

def rule : CanonicalRule := { modality := "O", actor := "such_collection_plus_reporting", action := "distinguish", object := "between_income", conditions := ["adjunct_investment_plus_income", "adjunct_noninvestment_services", "manner_paragraph_1_plus", "purpose_purpose_of_any_reporting_the_department_of_commerce_makes_under_paragraph_3", "scope_2", "scope_for_purposes_of_the_collection_plus_analysis_required"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "such_collection_plus_reporting",
      "distinguish", "between_income",
      ["adjunct_investment_plus_income", "adjunct_noninvestment_services", "manner_paragraph_1_plus", "purpose_purpose_of_any_reporting_the_department_of_commerce_makes_under_paragraph_3", "scope_2", "scope_for_purposes_of_the_collection_plus_analysis_required"], [],
      []) := rfl

#print axioms shardTransport1499
end cb37ee173

-- Registration of usc:us:19:2114b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2114b
