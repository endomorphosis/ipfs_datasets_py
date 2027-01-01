-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042f7120aef42b96c8c3590de502d5b3cff486c1ef2afc05a41d91e0720bd200
-- 42 U.S.C. § 12405 (kernel_status=pass)
namespace ce8085c02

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "program", conditions := ["adjunct_advice_plus_assistance_of_the_hydrogen_technical_advisory_panel_established_under"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "secretary",
      "direct", "program",
      ["adjunct_advice_plus_assistance_of_the_hydrogen_technical_advisory_panel_established_under"], [],
      []) := rfl

#print axioms shardTransport1806
end ce8085c02

-- Original draft: clause:sha256:10ecc43bc42ec2f234bd9a198f879d8bcd5d71e44742871bcc2ae79046e75477
-- 42 U.S.C. § 12405 (kernel_status=pass)
namespace ce78e5d2b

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

def rule : EnumeratedObligationRule := { preamble := "Information The Secretary, in carrying out the program authorized by subsection (a),", verb := "shall", items := ["(1) undertake an inventory and assessment of hydrogen technologies and their commercial capability to economically produce, store, or utilize hydrogen in aerospace, transportation, electric utilities, petrochemical, chemical, merchant hydrogen, and other industrial sectors", "(2) develop a National Aeronautics Space Administration, Department of Energy, and industry information exchange program to improve technology transfer for— (A) application of aerospace experience by industry", "(B) application of research progress by industry and aerospace", "(C) application of commercial capability of industry by aerospace", "(D) expression of industrial needs to research organizations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1807 :
    readEnumerated rule = ("Information The Secretary, in carrying out the program authorized by subsection (a),", "shall", ["(1) undertake an inventory and assessment of hydrogen technologies and their commercial capability to economically produce, store, or utilize hydrogen in aerospace, transportation, electric utilities, petrochemical, chemical, merchant hydrogen, and other industrial sectors", "(2) develop a National Aeronautics Space Administration, Department of Energy, and industry information exchange program to improve technology transfer for— (A) application of aerospace experience by industry", "(B) application of research progress by industry and aerospace", "(C) application of commercial capability of industry by aerospace", "(D) expression of industrial needs to research organizations"], ["(b)"], []) := rfl

#print axioms shardTransport1807
end ce78e5d2b

-- Original draft: clause:sha256:7f05bfe60dbef18d2cdf65c96b7ad8e36f23edb0ff1c356ce0f38d63eee7ce72
-- 42 U.S.C. § 12405 (kernel_status=pass)
namespace c0734e81f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "foster", object := "exchange_of_generic_nonproprietary_information_plus_technology_developed_pursuant", conditions := ["discourse_also", "recipient_help_the_united_states_economy_attain_the_economic_0b781c8b", "recipient_this_chapter_among_industry_academia_plus_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "secretary",
      "foster", "exchange_of_generic_nonproprietary_information_plus_technology_developed_pursuant",
      ["discourse_also", "recipient_help_the_united_states_economy_attain_the_economic_0b781c8b", "recipient_this_chapter_among_industry_academia_plus_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport1808
end c0734e81f

-- Original draft: clause:sha256:d3f5f13aa7ee665c2fc36ff0c6909a623e7f12cd3f551673b854d47b4d2a0d18
-- 42 U.S.C. § 12405 (kernel_status=pass)
namespace c00f0067e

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "conduct", object := "program_designed", conditions := ["locative_near_term_asm_a_result_of_aerospace_experience_bb89aac8", "manner_transferring_critical_technologies", "recipient_accelerate_wider_application_of_hydrogen_production_storage_utilization_plus_other_technologies_available", "recipient_private_sector", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "program_the_secretary",
      "conduct", "program_designed",
      ["locative_near_term_asm_a_result_of_aerospace_experience_bb89aac8", "manner_transferring_critical_technologies", "recipient_accelerate_wider_application_of_hydrogen_production_storage_utilization_plus_other_technologies_available", "recipient_private_sector", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1805
end c00f0067e

-- Registration of usc:us:42:12405 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12405
