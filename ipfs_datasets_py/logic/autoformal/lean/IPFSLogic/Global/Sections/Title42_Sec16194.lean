-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b41085f1b4d26b7c5881e791db126e28392a7d74f1d88d6450f50dc926ab02a3
-- 42 U.S.C. § 16194 (kernel_status=pass)
namespace c52187fb0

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

def rule : EnumeratedObligationRule := { preamble := "Assessment Not later than 120 days after August 8, 2005 , the Secretary", verb := "shall enter into an agreement with the National Institute of Building Sciences to", items := ["(1) conduct an assessment (in cooperation with industry, standards development organizations, and other entities, as appropriate) of whether the current voluntary consensus standards and rating systems for high performance buildings are consistent with the current technological state of the art, including relevant results from the research, development and demonstration activities of the Department", "(2) determine if additional research is required, based on the findings of the assessment", "(3) recommend steps for the Secretary to accelerate the development of voluntary consensus-based standards for high performance buildings that are based on the findings of the assessment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13193 :
    readEnumerated rule = ("Assessment Not later than 120 days after August 8, 2005 , the Secretary", "shall enter into an agreement with the National Institute of Building Sciences to", ["(1) conduct an assessment (in cooperation with industry, standards development organizations, and other entities, as appropriate) of whether the current voluntary consensus standards and rating systems for high performance buildings are consistent with the current technological state of the art, including relevant results from the research, development and demonstration activities of the Department", "(2) determine if additional research is required, based on the findings of the assessment", "(3) recommend steps for the Secretary to accelerate the development of voluntary consensus-based standards for high performance buildings that are based on the findings of the assessment"], ["(b)"], []) := rfl

#print axioms shardTransport13193
end c52187fb0

-- Original draft: clause:sha256:db627b281390e06c741edd275a6ee9f6ffbad4781303ca5f01261ce6bc0c9a0d
-- 42 U.S.C. § 16194 (kernel_status=pass)
namespace cc1ba680f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_plus_technical_assistance_program_consistent_with_subsection_b_plus_section_12_d", action := "establish", object := "grant_plus_technical_assistance_program", conditions := ["actor_qualifier_of_the_national_technology_transfer_plus_advancement_act_243452ba", "purpose_high_performance_buildings", "recipient_support_the_development_of_voluntary_consensus_based_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13194 :
    readRule rule = ("O", "grant_plus_technical_assistance_program_consistent_with_subsection_b_plus_section_12_d",
      "establish", "grant_plus_technical_assistance_program",
      ["actor_qualifier_of_the_national_technology_transfer_plus_advancement_act_243452ba", "purpose_high_performance_buildings", "recipient_support_the_development_of_voluntary_consensus_based_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13194
end cc1ba680f

-- Registration of usc:us:42:16194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16194
