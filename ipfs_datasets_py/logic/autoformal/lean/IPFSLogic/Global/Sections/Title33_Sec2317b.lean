-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2317b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68adcb5019f30d65d319f2310d237ac1fab129260bf58e90e8814b2099ae2023
-- 33 U.S.C. § 2317b (kernel_status=pass)
namespace caf98d65a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "implementation_guidance", conditions := ["adjunct_approved_service_area_thatm_includes_the_location_of_0258e482", "locative_kind_credits_available_at_mitigation_banks_approved", "locative_lieu_fee_programs", "locative_water_resources_development_feasibility_studies_of_the_entire_amount_of_potential", "manner_secretary_plus", "object_qualifier_thatm_provides", "purpose_consideration", "scope_1", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_16_2016"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary",
      "issue", "implementation_guidance",
      ["adjunct_approved_service_area_thatm_includes_the_location_of_0258e482", "locative_kind_credits_available_at_mitigation_banks_approved", "locative_lieu_fee_programs", "locative_water_resources_development_feasibility_studies_of_the_entire_amount_of_potential", "manner_secretary_plus", "object_qualifier_thatm_provides", "purpose_consideration", "scope_1", "unclassified_prefix_in_general_non_later_thanm_180_days_later_december_16_2016"], [],
      []) := rfl

#print axioms shardTransport2322
end caf98d65a

-- Original draft: clause:sha256:6b8f2a37f3430b5e39d3dcafd7fa7c0899ce64e4d7ec92a76fee37ce0cd2adf3
-- 33 U.S.C. § 2317b (kernel_status=pass)
namespace c14d50297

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

def rule : EnumeratedObligationRule := { preamble := "Requirements All potential mitigation bank and in-lieu fee credits that meet the criteria under paragraph (1)", verb := "shall be considered a reasonable alternative for planning purposes if", items := ["(A) the applicable mitigation bank— (i) has an approved mitigation banking instrument", "(ii) has completed a functional analysis of the potential credits using the approved Corps of Engineers certified habitat assessment model specific to the region", "(B) the Secretary determines that the use of such banks or in-lieu fee programs provide reasonable assurance that the statutory (and regulatory) mitigation requirements for a water resources development project are met, including monitoring or demonstrating mitigation success"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2323 :
    readEnumerated rule = ("Requirements All potential mitigation bank and in-lieu fee credits that meet the criteria under paragraph (1)", "shall be considered a reasonable alternative for planning purposes if", ["(A) the applicable mitigation bank— (i) has an approved mitigation banking instrument", "(ii) has completed a functional analysis of the potential credits using the approved Corps of Engineers certified habitat assessment model specific to the region", "(B) the Secretary determines that the use of such banks or in-lieu fee programs provide reasonable assurance that the statutory (and regulatory) mitigation requirements for a water resources development project are met, including monitoring or demonstrating mitigation success"], ["(2)"], []) := rfl

#print axioms shardTransport2323
end c14d50297

-- Original draft: clause:sha256:ef29e756682ac2be74ceee7cb964b78d92df960adf86b5eb30cdf3696c3d8d12
-- 33 U.S.C. § 2317b (kernel_status=pass)
namespace cd7cd7994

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

def rule : ConstitutiveRule := { preamble := "modifies or alters any requirement for a water resources development project to comply with applicable laws or regulations, including ; or (B)", verb := "shall be construed", complement := "as to limit mitigation alternatives or require the use of mitigation banks or in-lieu fee programs", scope := ["(3)", "Effect Nothing in this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport2324 :
    readConstitutive rule = ("modifies or alters any requirement for a water resources development project to comply with applicable laws or regulations, including ; or (B)", "shall be construed", "as to limit mitigation alternatives or require the use of mitigation banks or in-lieu fee programs", ["(3)", "Effect Nothing in this subsection—", "(A)"], []) := rfl

#print axioms shardTransport2324
end cd7cd7994

-- Registration of usc:us:33:2317b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2317b
