-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:405b93ca4156d0b3d761129dcfd4e19e13480e8853b9b36389c60a2e6493b487
-- 14 U.S.C. § 1107 (kernel_status=pass)
namespace ce6c8de7e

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Cost Analysis Division of the Department of Homeland Security", verb := "shall, at the request of the Secretary, determine for purposes of this section", items := ["(1) the costs that would be saved through award of a new major acquisition program contract in accordance with section 1105(a)(2) for the acquisition of a number of additional units specified by the Secretary", "(2) the costs of such award, including the costs that would be incurred due to acquisition schedule delays and asset design changes associated with such award"], scope := ["(c)", "Determination of Costs Upon Request .—"], crossRefs := ["section 1105(a)(2)", "this section"] }

theorem shardTransport32 :
    readEnumerated rule = ("The Director of the Cost Analysis Division of the Department of Homeland Security", "shall, at the request of the Secretary, determine for purposes of this section", ["(1) the costs that would be saved through award of a new major acquisition program contract in accordance with section 1105(a)(2) for the acquisition of a number of additional units specified by the Secretary", "(2) the costs of such award, including the costs that would be incurred due to acquisition schedule delays and asset design changes associated with such award"], ["(c)", "Determination of Costs Upon Request .—"], ["section 1105(a)(2)", "this section"]) := rfl

#print axioms shardTransport32
end ce6c8de7e

-- Original draft: clause:sha256:6001a4b420f3942115435ab9f0554a33e2146f2bfe66dbcb41df63ff5e42a618
-- 14 U.S.C. § 1107 (kernel_status=pass)
namespace c7c7ae437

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "additional_units_procured_under_a_coast_guard_major_acquisition_program_contract", conditions := ["adjunct_award_of_a_new_contract", "adjunct_competition", "condition_director_of_the_cost_analysis_division_of_the_d467648f", "manner_extension_of_such_contract", "manner_such_sections_wouldm_non_exceed_the_costs_of_such_an_award", "scope_a", "scope_in_general"], exceptions := ["exception_despite_plus_section_2304_of_title_10_plus_9b9c2622"], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "secretary",
      "acquire", "additional_units_procured_under_a_coast_guard_major_acquisition_program_contract",
      ["adjunct_award_of_a_new_contract", "adjunct_competition", "condition_director_of_the_cost_analysis_division_of_the_d467648f", "manner_extension_of_such_contract", "manner_such_sections_wouldm_non_exceed_the_costs_of_such_an_award", "scope_a", "scope_in_general"], ["exception_despite_plus_section_2304_of_title_10_plus_9b9c2622"],
      []) := rfl

#print axioms shardTransport30
end c7c7ae437

-- Original draft: clause:sha256:b582cd521c90e52d87fbcfe5cae2a49a0420bc1180d629bac03b02377b62db22
-- 14 U.S.C. § 1107 (kernel_status=pass)
namespace ca1167456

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "be_extended", object := "extended", conditions := ["cross_reference_this_section", "scope_d", "scope_number_of_extensions"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("P", "contract",
      "be_extended", "extended",
      ["cross_reference_this_section", "scope_d", "scope_number_of_extensions"], [],
      []) := rfl

#print axioms shardTransport33
end ca1167456

-- Original draft: clause:sha256:f05f66228c4445e4a7b0781eeb6bf5a5f1fa0b827c250876eeaf95c06e2d3dfe
-- 14 U.S.C. § 1107 (kernel_status=pass)
namespace c3219b7aa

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_additional_units", conditions := ["actor_qualifier_of_additional_units_acquired_under_a_contract_extension", "cross_reference_this_section", "purpose_whichm_such_determination_ism_made", "scope_b", "scope_limitation_on_number_of_additional_units"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("F", "number",
      "exceed", "number_of_additional_units",
      ["actor_qualifier_of_additional_units_acquired_under_a_contract_extension", "cross_reference_this_section", "purpose_whichm_such_determination_ism_made", "scope_b", "scope_limitation_on_number_of_additional_units"], [],
      []) := rfl

#print axioms shardTransport31
end c3219b7aa

-- Registration of usc:us:14:1107 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1107
