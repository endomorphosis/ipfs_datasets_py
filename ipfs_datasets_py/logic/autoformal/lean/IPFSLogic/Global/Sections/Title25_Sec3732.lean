-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08500246a0f1d06e5c4f01443b276453b1ee3ff0a9396a468ca329eacce53c12
-- 25 U.S.C. § 3732 (kernel_status=pass)
namespace cfc796cdc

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

def rule : CanonicalRule := { modality := "O", actor := "period_of_employment", action := "be_determined", object := "determined", conditions := ["manner_amount_of_the_loan", "object_qualifier_thatm_ism_assumed"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "period_of_employment",
      "be_determined", "determined",
      ["manner_amount_of_the_loan", "object_qualifier_thatm_ism_assumed"], [],
      []) := rfl

#print axioms shardTransport2150
end cfc796cdc

-- Original draft: clause:sha256:32dbded6e2b30e661506cd5fe3f984e0bac6738fca695a8136d86def2bcaee21
-- 25 U.S.C. § 3732 (kernel_status=pass)
namespace c252ad009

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(1) for agencies within the Department of the Interior— (A) provide for the internship of Bureau and Indian agricultural resource employees in the agricultural resource related programs of other agencies of the Department of the Interior, and (B) provide for the internship of agricultural resource personnel from the other Department of the Interior agencies within the Bureau, and, with the consent of the tribe, within tribal agricultural resource programs", "(2) for agencies not within the Department of the Interior, provide, pursuant to an interagency agreement, internships within the Bureau and, with the consent of the tribe, within a tribal agricultural resource program of other agricultural resource personnel of such agencies who are above their sixth year of Federal service", "(3) provide for the continuation of salary and benefits for participating Federal employees by their originating agency", "(4) provide for salaries and benefits of participating Indian agricultural resource employees by the host agency", "(5) provide for a bonus pay incentive at the conclusion of the internship for any participant"], scope := [], crossRefs := [] }

theorem shardTransport2152 :
    readEnumerated rule = ("Such program", "shall", ["(1) for agencies within the Department of the Interior— (A) provide for the internship of Bureau and Indian agricultural resource employees in the agricultural resource related programs of other agencies of the Department of the Interior, and (B) provide for the internship of agricultural resource personnel from the other Department of the Interior agencies within the Bureau, and, with the consent of the tribe, within tribal agricultural resource programs", "(2) for agencies not within the Department of the Interior, provide, pursuant to an interagency agreement, internships within the Bureau and, with the consent of the tribe, within a tribal agricultural resource program of other agricultural resource personnel of such agencies who are above their sixth year of Federal service", "(3) provide for the continuation of salary and benefits for participating Federal employees by their originating agency", "(4) provide for salaries and benefits of participating Indian agricultural resource employees by the host agency", "(5) provide for a bonus pay incentive at the conclusion of the internship for any participant"], [], []) := rfl

#print axioms shardTransport2152
end c252ad009

-- Original draft: clause:sha256:696c43b37c26cf2e39e5c7876f8a6ac99819790c48dba5e62323602fba2d49b9
-- 25 U.S.C. § 3732 (kernel_status=pass)
namespace c9871b25e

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

def rule : CanonicalRule := { modality := "O", actor := "postgraduate_intergovernmental_internships", action := "establish", object := "plus_actively_conduct_a_program", conditions := ["actor_coordination_skill_development_plus_orientation_of_indian_plus_federal_ce9fa098", "purpose_cooperative_internship_of_federal_plus_indian_agricultural_resource_personnel", "purpose_purposes_of_training", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2151 :
    readRule rule = ("O", "postgraduate_intergovernmental_internships",
      "establish", "plus_actively_conduct_a_program",
      ["actor_coordination_skill_development_plus_orientation_of_indian_plus_federal_ce9fa098", "purpose_cooperative_internship_of_federal_plus_indian_agricultural_resource_personnel", "purpose_purposes_of_training", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2151
end c9871b25e

-- Original draft: clause:sha256:7780b0492b80631258e1820e9e715b7c8c7203883751b70ac4cbd45d4b51db93
-- 25 U.S.C. § 3732 (kernel_status=pass)
namespace c7dec535c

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

def rule : CanonicalRule := { modality := "O", actor := "assumption", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_qualifier_of_loans_the_secretary", "condition_approval_of_the_tribe", "locative_either_the_bureau_agriculture_alt_related_programs_alt", "locative_tribal_agriculture_alt_related_programs", "purpose_employment", "recipient_attract_indian_professionals_whomarker_arem_graduates_of_a_c4eb771d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "assumption",
      "establish", "plus_maintain_a_program",
      ["actor_qualifier_of_loans_the_secretary", "condition_approval_of_the_tribe", "locative_either_the_bureau_agriculture_alt_related_programs_alt", "locative_tribal_agriculture_alt_related_programs", "purpose_employment", "recipient_attract_indian_professionals_whomarker_arem_graduates_of_a_c4eb771d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2149
end c7dec535c

-- Registration of usc:us:25:3732 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3732
