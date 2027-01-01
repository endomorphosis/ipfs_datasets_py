-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72fa30e0c7b66aedf73aa23f4ac5b08874137e0aeeb241a12ccff5a44c0dfced
-- 43 U.S.C. § 2403 (kernel_status=pass)
namespace caa165a3b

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

def rule : EnumeratedObligationRule := { preamble := "In general In consultation with the Secretary of Agriculture, the Administrator of the Environmental Protection Agency, the Director of the Indian Health Service, the Secretary of Housing and Urban Development, and the Secretary of the Army, the Secretary", verb := "shall develop an assessment of", items := ["(1) the status of all rural water supply projects under the jurisdiction of the Secretary authorized but not completed prior to December 22, 2006 , including appropriation amounts, the phase of development, total anticipated costs, and obstacles to completion", "(2) the current plan (including projected financial and workforce requirements) for the completion of the projects identified in paragraph (1) within the time frames established under the provisions of law authorizing the projects or the final engineering reports for the projects", "(3) the demand for new rural water supply projects", "(4) rural water programs within other agencies and a description of the extent to which those programs provide support for rural water supply projects and water treatment programs in Reclamation States, including an assessment of the requirements, funding levels, and conditions of eligibility for the programs assessed", "(5) the extent of the demand that the Secretary can meet with the Program", "(6) how the Program will complement authorities already within the jurisdiction of the Secretary and the heads of the agencies with whom the Secretary consults", "(7) improvements that can be made to coordinate and integrate the authorities of the agencies with programs evaluated under paragraph (4), including any recommendations to consolidate some or all of the activities of the agencies with respect to rural water supply"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1572 :
    readEnumerated rule = ("In general In consultation with the Secretary of Agriculture, the Administrator of the Environmental Protection Agency, the Director of the Indian Health Service, the Secretary of Housing and Urban Development, and the Secretary of the Army, the Secretary", "shall develop an assessment of", ["(1) the status of all rural water supply projects under the jurisdiction of the Secretary authorized but not completed prior to December 22, 2006 , including appropriation amounts, the phase of development, total anticipated costs, and obstacles to completion", "(2) the current plan (including projected financial and workforce requirements) for the completion of the projects identified in paragraph (1) within the time frames established under the provisions of law authorizing the projects or the final engineering reports for the projects", "(3) the demand for new rural water supply projects", "(4) rural water programs within other agencies and a description of the extent to which those programs provide support for rural water supply projects and water treatment programs in Reclamation States, including an assessment of the requirements, funding levels, and conditions of eligibility for the programs assessed", "(5) the extent of the demand that the Secretary can meet with the Program", "(6) how the Program will complement authorities already within the jurisdiction of the Secretary and the heads of the agencies with whom the Secretary consults", "(7) improvements that can be made to coordinate and integrate the authorities of the agencies with programs evaluated under paragraph (4), including any recommendations to consolidate some or all of the activities of the agencies with respect to rural water supply"], ["(a)"], []) := rfl

#print axioms shardTransport1572
end caa165a3b

-- Original draft: clause:sha256:9a11dea44364d9806b11d4fc5c04afb6c11f6395f71bad786f70f2b91b87ae93
-- 43 U.S.C. § 2403 (kernel_status=pass)
namespace cd7d09388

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_states_prior_finalizing_the_assessment_developed", action := "solicit", object := "comments", conditions := ["adjunct_identified_rural_water_needs", "adjunct_states", "cross_reference_a_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "consultation_with_states_prior_finalizing_the_assessment_developed",
      "solicit", "comments",
      ["adjunct_identified_rural_water_needs", "adjunct_states", "cross_reference_a_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1573
end cd7d09388

-- Registration of usc:us:43:2403 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2403
