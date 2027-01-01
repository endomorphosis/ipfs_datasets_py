-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b66583b6e512440d0b0e3f1cf4bb8c3be49e51d999d9b3bb0b7a671ae15a0b25
-- 42 U.S.C. § 17071 (kernel_status=pass)
namespace c33b35b8c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_international_energy_conservation_code_the_energy_conservation_standards_established", action := "be_based", object := "on_the_most_recent_version", conditions := ["adjunct_impact_of_the_code", "adjunct_purchase_price_of_manufactured_housing_plus", "adjunct_total_life_cycle_construction_plus_operating_costs", "cross_reference_this_section", "locative_cases", "locative_whichm_the_secretary_finds_thatm_the_code_ism_2e084e70", "object_qualifier_of_the_international_energy_conservation_code_including_supplements", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport14130 :
    readRule rule = ("O", "requirements_1_international_energy_conservation_code_the_energy_conservation_standards_established",
      "be_based", "on_the_most_recent_version",
      ["adjunct_impact_of_the_code", "adjunct_purchase_price_of_manufactured_housing_plus", "adjunct_total_life_cycle_construction_plus_operating_costs", "cross_reference_this_section", "locative_cases", "locative_whichm_the_secretary_finds_thatm_the_code_ism_2e084e70", "object_qualifier_of_the_international_energy_conservation_code_including_supplements", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport14130
end c33b35b8c

-- Original draft: clause:sha256:dd06c5bb49829228a4636f96b9e1d5f5ffbf51b7018439155e1694aca3710d72
-- 42 U.S.C. § 17071 (kernel_status=pass)
namespace cb812c6a1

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

def rule : EnumeratedObligationRule := { preamble := "Notice, comment, and consultation Standards described in paragraph (1)", verb := "shall be established after", items := ["(A) notice and an opportunity for comment by manufacturers of manufactured housing and other interested parties", "(B) consultation with the Secretary of Housing and Urban Development, who may seek further counsel from the Manufactured Housing Consensus Committee"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport14129 :
    readEnumerated rule = ("Notice, comment, and consultation Standards described in paragraph (1)", "shall be established after", ["(A) notice and an opportunity for comment by manufacturers of manufactured housing and other interested parties", "(B) consultation with the Secretary of Housing and Urban Development, who may seek further counsel from the Manufactured Housing Consensus Committee"], ["(2)"], []) := rfl

#print axioms shardTransport14129
end cb812c6a1

-- Original draft: clause:sha256:fcc1de61aebef7d813672dd40d3a5e76605d7384d530f629a095cc7048972186
-- 42 U.S.C. § 17071 (kernel_status=pass)
namespace c6b7ceaa6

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

def rule : CanonicalRule := { modality := "O", actor := "updating_the_energy_conservation_standards_established", action := "be_updated", object := "non_later_thanm_a_1_year", conditions := ["cross_reference_this_section", "recipient_international_energy_conservation_code", "scope_3"], exceptions := [], temporal := ["after_any_revision", "after_december_19_2007_plus_b_1_year"] }

theorem shardTransport14131 :
    readRule rule = ("O", "updating_the_energy_conservation_standards_established",
      "be_updated", "non_later_thanm_a_1_year",
      ["cross_reference_this_section", "recipient_international_energy_conservation_code", "scope_3"], [],
      ["after_any_revision", "after_december_19_2007_plus_b_1_year"]) := rfl

#print axioms shardTransport14131
end c6b7ceaa6

-- Registration of usc:us:42:17071 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17071
