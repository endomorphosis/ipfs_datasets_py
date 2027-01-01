-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a616e1954e3a9e73f0c27e5a459a8fa675360ec0baf5d8115f1d3143f78c51a9
-- 46 U.S.C. § 70104 (kernel_status=pass)
namespace cbe4f7256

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) establish security incident response plans for vessels and facilities that may be involved in a transportation security incident", "(2) make those plans available to the Administrator of the Federal Emergency Management Agency for inclusion in the Administrator’s response plan for United States ports and waterways"], scope := ["(a)", "Facility and Vessel Response Plans .—"], crossRefs := [] }

theorem shardTransport2691 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) establish security incident response plans for vessels and facilities that may be involved in a transportation security incident", "(2) make those plans available to the Administrator of the Federal Emergency Management Agency for inclusion in the Administrator’s response plan for United States ports and waterways"], ["(a)", "Facility and Vessel Response Plans .—"], []) := rfl

#print axioms shardTransport2691
end cbe4f7256

-- Original draft: clause:sha256:a834e31bc8d0c2658ca6df30498c20e2c154a37e1afe84a76744962605a061f7
-- 46 U.S.C. § 70104 (kernel_status=pass)
namespace c1585b6e9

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

def rule : CanonicalRule := { modality := "O", actor := "response_plans_developed", action := "provide", object := "comprehensive_response", conditions := ["adjunct_local_state_plus_federal_authorities_including_the_administrator_eef25863", "adjunct_plus_evacuating_facility_plus_vessel_personnel", "cross_reference_a", "recipient_emergency_including_notifying_plus_coordinating", "scope_b", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("O", "response_plans_developed",
      "provide", "comprehensive_response",
      ["adjunct_local_state_plus_federal_authorities_including_the_administrator_eef25863", "adjunct_plus_evacuating_facility_plus_vessel_personnel", "cross_reference_a", "recipient_emergency_including_notifying_plus_coordinating", "scope_b", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport2692
end c1585b6e9

-- Original draft: clause:sha256:d0feb0c9de3bb57dc169b64cb91a91750d1a50a8c872a38689f754851b56defd
-- 46 U.S.C. § 70104 (kernel_status=pass)
namespace c557793d5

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

def rule : CanonicalRule := { modality := "P", actor := "response_plan_required", action := "be_included", object := "in_the_security_plan_prepared", conditions := ["cross_reference_section_70103_c", "cross_reference_this_subsection", "purpose_vessel_alt_facility", "scope_c", "scope_inclusion_in_security_plan"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("P", "response_plan_required",
      "be_included", "in_the_security_plan_prepared",
      ["cross_reference_section_70103_c", "cross_reference_this_subsection", "purpose_vessel_alt_facility", "scope_c", "scope_inclusion_in_security_plan"], [],
      []) := rfl

#print axioms shardTransport2693
end c557793d5

-- Registration of usc:us:46:70104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70104
