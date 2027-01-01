-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3535fd36fa2ffdc585fd9b36194a212a5aade4fd8dec09048cd2c073e3041061
-- 42 U.S.C. § 10363 (kernel_status=pass)
namespace c63619b90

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

def rule : CanonicalRule := { modality := "P", actor := "feasibility_studies_1_authority", action := "conduct", object := "1_alt_more_studies", conditions := ["actor_qualifier_a6baecc6506a", "adjunct_21c5924e4a65", "adjunct_8e2ce7a3c11a", "locative_753a058c5f77", "locative_c457a0614d06", "recipient_45b76a48430a", "recipient_80fed19be24f", "recipient_c820428b97a2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "feasibility_studies_1_authority",
      "conduct", "1_alt_more_studies",
      ["actor_qualifier_a6baecc6506a", "adjunct_21c5924e4a65", "adjunct_8e2ce7a3c11a", "locative_753a058c5f77", "locative_c457a0614d06", "recipient_45b76a48430a", "recipient_80fed19be24f", "recipient_c820428b97a2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport573
end c63619b90

-- Original draft: clause:sha256:44c4114296f3bca915aad0f794afd00171826c1a2813babbf9d44ea47a22f079
-- 42 U.S.C. § 10363 (kernel_status=pass)
namespace c56088f9c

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall establish a climate change adaptation program", items := ["(1) to coordinate with the Administrator and other appropriate agencies to assess each effect of, and risk resulting from, global climate change with respect to the quantity of water resources located in a service area", "(2) to ensure, to the maximum extent possible, that strategies are developed at watershed and aquifer system scales to address potential water shortages, conflicts, and other impacts to water users located at, and the environment of, each service area"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport571 :
    readEnumerated rule = ("In general The Secretary", "shall establish a climate change adaptation program", ["(1) to coordinate with the Administrator and other appropriate agencies to assess each effect of, and risk resulting from, global climate change with respect to the quantity of water resources located in a service area", "(2) to ensure, to the maximum extent possible, that strategies are developed at watershed and aquifer system scales to address potential water shortages, conflicts, and other impacts to water users located at, and the environment of, each service area"], ["(a)"], []) := rfl

#print axioms shardTransport571
end c56088f9c

-- Original draft: clause:sha256:b3c133e0372421eecca8377693e454a03d4e7e53d74a25de48b6a14c31228558
-- 42 U.S.C. § 10363 (kernel_status=pass)
namespace c3cbbb9b1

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

def rule : EnumeratedObligationRule := { preamble := "Required elements In carrying out the program described in subsection (a), the Secretary", verb := "shall", items := ["(1) coordinate with the United States Geological Survey, the National Oceanic and Atmospheric Administration, the program, and each appropriate State water resource agency, to ensure that the Secretary has access to the best available scientific information with respect to presently observed and projected future impacts of global climate change on water resources", "(2) assess specific risks to the water supply of each major reclamation river basin, including any risk relating to— (A) a change in snowpack", "(B) changes in the timing and quantity of runoff", "(C) changes in groundwater recharge and discharge", "(D) any increase in— (i) the demand for water as a result of increasing temperatures", "(ii) the rate of reservoir evaporation", "(3) with respect to each major reclamation river basin, analyze the extent to which changes in the water supply of the United States will impact— (A) the ability of the Secretary to deliver water to the contractors of the Secretary", "(B) hydroelectric power generation facilities", "(C) recreation at reclamation facilities", "(D) fish and wildlife habitat", "(E) applicable species listed as an endangered, threatened, or candidate species under the Endangered Species Act of 1973 ( et seq.)", "(F) water quality issues (including salinity levels of each major reclamation river basin)", "(G) flow and water dependent ecological resiliency", "(H) flood control management", "(4) in consultation with appropriate non-Federal participants, consider and develop appropriate strategies to mitigate each impact of water supply changes analyzed by the Secretary under paragraph (3), including strategies relating to— (A) the modification of any reservoir storage or operating guideline in existence as of March 30, 2009", "(B) the development of new water management, operating, or habitat restoration plans", "(C) water conservation", "(D) improved hydrologic models and other decision support systems", "(E) groundwater and surface water storage needs", "(5) in consultation with the Director, the Administrator, the Secretary of Agriculture (acting through the Chief of the Natural Resources Conservation Service), and applicable State water resource agencies, develop a monitoring plan to acquire and maintain water resources data— (A) to strengthen the understanding of water supply trends", "(B) to assist in each assessment and analysis conducted by the Secretary under paragraphs (2) and (3)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport572 :
    readEnumerated rule = ("Required elements In carrying out the program described in subsection (a), the Secretary", "shall", ["(1) coordinate with the United States Geological Survey, the National Oceanic and Atmospheric Administration, the program, and each appropriate State water resource agency, to ensure that the Secretary has access to the best available scientific information with respect to presently observed and projected future impacts of global climate change on water resources", "(2) assess specific risks to the water supply of each major reclamation river basin, including any risk relating to— (A) a change in snowpack", "(B) changes in the timing and quantity of runoff", "(C) changes in groundwater recharge and discharge", "(D) any increase in— (i) the demand for water as a result of increasing temperatures", "(ii) the rate of reservoir evaporation", "(3) with respect to each major reclamation river basin, analyze the extent to which changes in the water supply of the United States will impact— (A) the ability of the Secretary to deliver water to the contractors of the Secretary", "(B) hydroelectric power generation facilities", "(C) recreation at reclamation facilities", "(D) fish and wildlife habitat", "(E) applicable species listed as an endangered, threatened, or candidate species under the Endangered Species Act of 1973 ( et seq.)", "(F) water quality issues (including salinity levels of each major reclamation river basin)", "(G) flow and water dependent ecological resiliency", "(H) flood control management", "(4) in consultation with appropriate non-Federal participants, consider and develop appropriate strategies to mitigate each impact of water supply changes analyzed by the Secretary under paragraph (3), including strategies relating to— (A) the modification of any reservoir storage or operating guideline in existence as of March 30, 2009", "(B) the development of new water management, operating, or habitat restoration plans", "(C) water conservation", "(D) improved hydrologic models and other decision support systems", "(E) groundwater and surface water storage needs", "(5) in consultation with the Director, the Administrator, the Secretary of Agriculture (acting through the Chief of the Natural Resources Conservation Service), and applicable State water resource agencies, develop a monitoring plan to acquire and maintain water resources data— (A) to strengthen the understanding of water supply trends", "(B) to assist in each assessment and analysis conducted by the Secretary under paragraphs (2) and (3)"], ["(b)"], []) := rfl

#print axioms shardTransport572
end c3cbbb9b1

-- Original draft: clause:sha256:c978c86f2ba352801fa20bf7a3fc9fabdb4811b0b9ed67cda1d8c20ad0aef06b
-- 42 U.S.C. § 10363 (kernel_status=pass)
namespace c3e8ce3d1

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_provided", object := "in_the_form_of_any", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_a_study", "locative_kind_services_thatm_substantially_contribute_toward_the_completion_c72d6f6b", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_provided", "in_the_form_of_any",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_a_study", "locative_kind_services_thatm_substantially_contribute_toward_the_completion_c72d6f6b", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport575
end c3e8ce3d1

-- Original draft: clause:sha256:cbb74ed84edad80fe7d02df4f8ca9865e7a3ef8ca80eaa4922bbb914ec32fdf6
-- 42 U.S.C. § 10363 (kernel_status=pass)
namespace cef67a2f3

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

def rule : CanonicalRule := { modality := "P", actor := "exception_relating_toward_financial_hardship_the_secretary", action := "increase", object := "federal_share_of_the_cost_of_a_study", conditions := ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "locative_paragraph_1", "object_qualifier_described", "recipient_50_percent_of_the_cost_of_the_study", "recipient_contribute_an_amount_equal", "recipient_exceed_50_percent_of_the_cost_of_the_study", "recipient_financial_hardship_the_non_federal_participant_of_the_study_ism_unable", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "exception_relating_toward_financial_hardship_the_secretary",
      "increase", "federal_share_of_the_cost_of_a_study",
      ["condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "locative_paragraph_1", "object_qualifier_described", "recipient_50_percent_of_the_cost_of_the_study", "recipient_contribute_an_amount_equal", "recipient_exceed_50_percent_of_the_cost_of_the_study", "recipient_financial_hardship_the_non_federal_participant_of_the_study_ism_unable", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport574
end cef67a2f3

-- Registration of usc:us:42:10363 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10363
