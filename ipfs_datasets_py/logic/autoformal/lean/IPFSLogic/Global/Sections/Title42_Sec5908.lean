-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22c9ca3df41ddf331ab1e5fe4f8857b81b95d4214af1a558c8f6d6cac0d34dc4
-- 42 U.S.C. § 5908 (kernel_status=pass)
namespace c40adbcd6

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "maintain", object := "publicly_available_periodically_updated_record_of_waiver_determinations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31352 :
    readRule rule = ("O", "department",
      "maintain", "publicly_available_periodically_updated_record_of_waiver_determinations",
      [], [],
      []) := rfl

#print axioms shardTransport31352
end c40adbcd6

-- Original draft: clause:sha256:99164447bec3b0626b63b1d05c88a7798cc70e6a58360dc2592c8b754a79221f
-- 42 U.S.C. § 5908 (kernel_status=pass)
namespace c0ec52b68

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_applicable_toward_identified_invention", action := "specifically", object := "include", conditions := ["adjunct_11_of_subsection_d_asm_applied", "locative_determining_whether_a_waiver", "manner_secretary", "object_qualifier_asm_considerations_paragraphs_4", "purpose_development_plus_commercialization_of_the_invention_plus_2_the_extent", "purpose_waiver_determination", "recipient_call_forth_private_risk_capital", "recipient_contractor_alt_inventor_alt_rights", "recipient_identified_invention_will_best_serve_the_interests_of_1e16e766", "recipient_invention_plus_1_the_extent", "recipient_whichm_such_waiver_ism_a_reasonable_plus_necessary_incentive", "recipient_whichm_the_plans_intentions_plus_ability_of_the_190a1afc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31355 :
    readRule rule = ("O", "considerations_applicable_toward_identified_invention",
      "specifically", "include",
      ["adjunct_11_of_subsection_d_asm_applied", "locative_determining_whether_a_waiver", "manner_secretary", "object_qualifier_asm_considerations_paragraphs_4", "purpose_development_plus_commercialization_of_the_invention_plus_2_the_extent", "purpose_waiver_determination", "recipient_call_forth_private_risk_capital", "recipient_contractor_alt_inventor_alt_rights", "recipient_identified_invention_will_best_serve_the_interests_of_1e16e766", "recipient_invention_plus_1_the_extent", "recipient_whichm_such_waiver_ism_a_reasonable_plus_necessary_incentive", "recipient_whichm_the_plans_intentions_plus_ability_of_the_190a1afc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31355
end c0ec52b68

-- Original draft: clause:sha256:d66459919a3e5e4511f232c3045eac84e9f204eb166b6e282d45e2030bb16710
-- 42 U.S.C. § 5908 (kernel_status=pass)
namespace c3f1452d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "following_objectives_1_making_the_benefits", conditions := ["locative_shortest_practicable_time", "object_qualifier_of_the_energy_research_development_plus_demonstration_program_widely_available", "recipient_public", "unclassified_prefix_in_making_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport31353 :
    readRule rule = ("O", "secretary",
      "havem", "following_objectives_1_making_the_benefits",
      ["locative_shortest_practicable_time", "object_qualifier_of_the_energy_research_development_plus_demonstration_program_widely_available", "recipient_public", "unclassified_prefix_in_making_such_determinations"], [],
      []) := rfl

#print axioms shardTransport31353
end c3f1452d1

-- Original draft: clause:sha256:f243c15958b144ab39abf94c643463700ffdec57451e4efa56363edb579dc022
-- 42 U.S.C. § 5908 (kernel_status=pass)
namespace c30538bff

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

def rule : EnumeratedObligationRule := { preamble := "Considerations applicable at time of contracting for waiver determination by Secretary In determining whether a waiver to the contractor at the time of contracting will best serve the interests of the United States and the general public, the Secretary", verb := "shall specifically include as considerations", items := ["(1) the extent to which the participation of the contractor will expedite the attainment of the purposes of the program", "(2) the extent to which a waiver of all or any part of such rights in any or all fields of technology is needed to secure the participation of the particular contractor", "(3) the extent to which the contractor’s commercial position may expedite utilization of the research, development, and demonstration program results", "(4) the extent to which the Government has contributed to the field of technology to be funded under the contract", "(5) the purpose and nature of the contract, including the intended use of the results developed thereunder", "(6) the extent to which the contractor has made or will make substantial investment of financial resources or technology developed at the contractor’s private expense which will directly benefit the work to be performed under the contract", "(7) the extent to which the field of technology to be funded under the contract has been developed at the contractor’s private expense", "(8) the extent to which the Government intends to further develop to the point of commercial utilization the results of the contract effort", "(9) the extent to which the contract objectives are concerned with the public health, public safety, or public welfare", "(10) the likely effect of the waiver on competition and market concentration", "(11) in the case of a nonprofit educational institution, the extent to which such institution has a technology transfer capability and program, approved by the Secretary as being consistent with the applicable policies of this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport31354 :
    readEnumerated rule = ("Considerations applicable at time of contracting for waiver determination by Secretary In determining whether a waiver to the contractor at the time of contracting will best serve the interests of the United States and the general public, the Secretary", "shall specifically include as considerations", ["(1) the extent to which the participation of the contractor will expedite the attainment of the purposes of the program", "(2) the extent to which a waiver of all or any part of such rights in any or all fields of technology is needed to secure the participation of the particular contractor", "(3) the extent to which the contractor’s commercial position may expedite utilization of the research, development, and demonstration program results", "(4) the extent to which the Government has contributed to the field of technology to be funded under the contract", "(5) the purpose and nature of the contract, including the intended use of the results developed thereunder", "(6) the extent to which the contractor has made or will make substantial investment of financial resources or technology developed at the contractor’s private expense which will directly benefit the work to be performed under the contract", "(7) the extent to which the field of technology to be funded under the contract has been developed at the contractor’s private expense", "(8) the extent to which the Government intends to further develop to the point of commercial utilization the results of the contract effort", "(9) the extent to which the contract objectives are concerned with the public health, public safety, or public welfare", "(10) the likely effect of the waiver on competition and market concentration", "(11) in the case of a nonprofit educational institution, the extent to which such institution has a technology transfer capability and program, approved by the Secretary as being consistent with the applicable policies of this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport31354
end c30538bff

-- Original draft: clause:sha256:ff1f59a2b8dc19539a656686f7d0f8734d8c733630a223348907bcdad91d35ca
-- 42 U.S.C. § 5908 (kernel_status=pass)
namespace cf3213795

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, institution, or other entity; (2) the term “contract” means any contract, grant, agreement, understanding, or other arrangement, which includes research, development, or demonstration work, and includes any assignment, substitution of parties, or subcontract executed or entered into thereunder; (3) the term “made”, when used in relation to any invention, means the conception or first actual reduction to practice of such invention; (4) the term “invention” means inventions or discoveries, whether patented or unpatented; and (5) the term “contractor” means any person having a contract with or on behalf of the Department", scope := ["(m)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport31356 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, institution, or other entity; (2) the term “contract” means any contract, grant, agreement, understanding, or other arrangement, which includes research, development, or demonstration work, and includes any assignment, substitution of parties, or subcontract executed or entered into thereunder; (3) the term “made”, when used in relation to any invention, means the conception or first actual reduction to practice of such invention; (4) the term “invention” means inventions or discoveries, whether patented or unpatented; and (5) the term “contractor” means any person having a contract with or on behalf of the Department", ["(m)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport31356
end cf3213795

-- Registration of usc:us:42:5908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5908
