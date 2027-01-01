-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1d829aecc81c3a16554f801dddf78645128c7083385a5527ed7c7510251b25a
-- 40 U.S.C. § 6715 (kernel_status=pass)
namespace ca93c9408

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

def rule : ConstitutiveRule := { preamble := "Construction, rehabilitation, alteration, and improvement of any project by non-Federal Government sources", verb := "is subject to", complement := "the District of Columbia Official Code and zoning regulations", scope := [], crossRefs := [] }

theorem shardTransport1196 :
    readConstitutive rule = ("Construction, rehabilitation, alteration, and improvement of any project by non-Federal Government sources", "is subject to", "the District of Columbia Official Code and zoning regulations", [], []) := rfl

#print axioms shardTransport1196
end ca93c9408

-- Original draft: clause:sha256:bde80b66278110e7ea7ec3ef4f031ea8a0dc3a937e92f9be99963f032042e9d0
-- 40 U.S.C. § 6715 (kernel_status=pass)
namespace c0e1c7a1e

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitates_alters_alt_improves_any_project", action := "comply", object := "with_all_district", conditions := ["actor_qualifier_under_this_subchapter_the_administrator", "manner_administrator_under_this_subchapter", "object_qualifier_of_columbia_laws_ordinances_codes_plus_regulations_applies", "purpose_toward_the_extent_the_administrator_constructs", "recipient_all_construction_rehabilitation_alteration_plus_improvement_of_all_buildings", "scope_b", "scope_compliance_with_local_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "rehabilitates_alters_alt_improves_any_project",
      "comply", "with_all_district",
      ["actor_qualifier_under_this_subchapter_the_administrator", "manner_administrator_under_this_subchapter", "object_qualifier_of_columbia_laws_ordinances_codes_plus_regulations_applies", "purpose_toward_the_extent_the_administrator_constructs", "recipient_all_construction_rehabilitation_alteration_plus_improvement_of_all_buildings", "scope_b", "scope_compliance_with_local_requirements"], [],
      []) := rfl

#print axioms shardTransport1195
end c0e1c7a1e

-- Original draft: clause:sha256:d18ce8af32b1412c4cb4cfab7178bdae01b34cebaf7255b7e0ce4fd6ecd4f39c
-- 40 U.S.C. § 6715 (kernel_status=pass)
namespace cb81862df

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the purposes of this subchapter and the Pennsylvania Avenue Development Corporation Act of 1972 ( , ), the Administrator of General Services", verb := "shall", items := ["(1) consult and cooperate with District of Columbia officials and community leaders at the earliest practicable time", "(2) give primary consideration to local needs and desires and to local and regional goals and policies as expressed in urban renewal, community renewal, and comprehensive land use plans and regional plans", "(3) foster local initiative and participation in connection with the planning and development of projects"], scope := ["(a)", "Local Needs, Initiative, and Participation .—"], crossRefs := [] }

theorem shardTransport1194 :
    readEnumerated rule = ("In carrying out the purposes of this subchapter and the Pennsylvania Avenue Development Corporation Act of 1972 ( , ), the Administrator of General Services", "shall", ["(1) consult and cooperate with District of Columbia officials and community leaders at the earliest practicable time", "(2) give primary consideration to local needs and desires and to local and regional goals and policies as expressed in urban renewal, community renewal, and comprehensive land use plans and regional plans", "(3) foster local initiative and participation in connection with the planning and development of projects"], ["(a)", "Local Needs, Initiative, and Participation .—"], []) := rfl

#print axioms shardTransport1194
end cb81862df

-- Registration of usc:us:40:6715 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6715
