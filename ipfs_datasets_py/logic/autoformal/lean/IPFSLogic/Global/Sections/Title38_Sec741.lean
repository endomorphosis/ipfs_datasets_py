-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f83e523ce108accdacb8ab24b72f6456fa86e4eb5cef45e2dad5506d87ce691
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace c9dd61575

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "duties_of_the_recipient", conditions := ["actor_quantifier_a9531f640279", "manner_977a307661fb", "purpose_3e72054121ad", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_fellowship_plus_any_recommendations_of_the_recipient"] }

theorem shardTransport4568 :
    readRule rule = ("O", "such_report",
      "describe", "duties_of_the_recipient",
      ["actor_quantifier_a9531f640279", "manner_977a307661fb", "purpose_3e72054121ad", "scope_0e77e68ba547"], [],
      ["during_the_fellowship_plus_any_recommendations_of_the_recipient"]) := rfl

#print axioms shardTransport4568
end c9dd61575

-- Original draft: clause:sha256:4f274f2f3e8f96268e7df1cbf13bfdefdad1e25ab5d8c0b87b3111d77f9a1476
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace c816ac7c7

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

def rule : DefinitionRule := { terms := ["private-sector entity"], verb := "includes", body := "an entity operating under a public-private partnership", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4569 :
    readDefinition rule = (["private-sector entity"], "includes", "an entity operating under a public-private partnership", ["(2)"], []) := rfl

#print axioms shardTransport4569
end c816ac7c7

-- Original draft: clause:sha256:55c55ae29b9fbef2342bcedfa7ead5c4baecda5d811db924df4f7235033de1a3
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace c4970e852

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "eligible_employees_under_subparagraphs_a_plus_b_of_paragraph_1", conditions := ["adjunct_among_eligible_employees_whomarker_arem_veterans", "locative_manner_thatm_ism_reflective_of_the_demographics_of_7d2d3997", "purpose_toward_the_extent_practicable", "recipient_such_employees_whomarker_represent_alt_service_rural_areas", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4566 :
    readRule rule = ("O", "secretary",
      "select", "eligible_employees_under_subparagraphs_a_plus_b_of_paragraph_1",
      ["adjunct_among_eligible_employees_whomarker_arem_veterans", "locative_manner_thatm_ism_reflective_of_the_demographics_of_7d2d3997", "purpose_toward_the_extent_practicable", "recipient_such_employees_whomarker_represent_alt_service_rural_areas", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4566
end c4970e852

-- Original draft: clause:sha256:5849a549b44659da3c507045b0cff6d171f78ce9f7a4c864f211c776f90cacc7
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace cdf8c4a69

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

def rule : EnumeratedObligationRule := { preamble := "In August of each year, the Secretary", verb := "shall select", items := ["(A) not fewer than 18 and not more than 30 eligible employees of the Veterans Benefits Administration and the Veterans Health Administration to receive a fellowship under this section", "(B) not fewer than 18 and not more than 30 eligible employees of private-sector entities to receive a fellowship under this section"], scope := ["(c)", "Selection of Recipients .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport4565 :
    readEnumerated rule = ("In August of each year, the Secretary", "shall select", ["(A) not fewer than 18 and not more than 30 eligible employees of the Veterans Benefits Administration and the Veterans Health Administration to receive a fellowship under this section", "(B) not fewer than 18 and not more than 30 eligible employees of private-sector entities to receive a fellowship under this section"], ["(c)", "Selection of Recipients .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport4565
end cdf8c4a69

-- Original draft: clause:sha256:68bd058bdb46a7422faf50889f336449cf2579c5179db2e5c22c95b45c763cf8
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace cea6dc097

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_such_agreements", conditions := ["adjunct_private_sector_entities_asm_arem_necessary", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("O", "secretary",
      "enter", "into_such_agreements",
      ["adjunct_private_sector_entities_asm_arem_necessary", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4564
end cea6dc097

-- Original draft: clause:sha256:9a45c6f302d036b8e9936183fed6eaff8754cbbb641b350db7c4eb6c7164b661
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace cccacd572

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "provide_1_eligible_employees", conditions := ["actor_qualifier_of_the_program", "adjunct_training_plus_experience", "locative_department_of_veterans_affairs", "locative_private_sector_plus_2_eligible_employees_of_a_private_sector_entity", "object_qualifier_of_the_veterans_benefits_administration_plus_the_veterans_health_administration"], exceptions := [], temporal := [] }

theorem shardTransport4563 :
    readRule rule = ("O", "purpose",
      "be_toward", "provide_1_eligible_employees",
      ["actor_qualifier_of_the_program", "adjunct_training_plus_experience", "locative_department_of_veterans_affairs", "locative_private_sector_plus_2_eligible_employees_of_a_private_sector_entity", "object_qualifier_of_the_veterans_benefits_administration_plus_the_veterans_health_administration"], [],
      []) := rfl

#print axioms shardTransport4563
end cccacd572

-- Original draft: clause:sha256:a32c8417b2d5b8abb427d86b6468275df07d18c7592254ded0b2e8b8e0e45a9a
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace c8d98fbfc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_completing_a_fellowship", action := "submit", object := "toward_the_secretary_a_report", conditions := ["adjunct_fellowship", "cross_reference_this_section", "scope_1", "scope_g", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("O", "non_later_thanm_60_days_later_completing_a_fellowship",
      "submit", "toward_the_secretary_a_report",
      ["adjunct_fellowship", "cross_reference_this_section", "scope_1", "scope_g", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport4567
end c8d98fbfc

-- Original draft: clause:sha256:dbac56f9e3290c0868ae6013f83202ddc4a6a83accd81d2bf01184c748f7fedf
-- 38 U.S.C. § 741 (kernel_status=pass)
namespace cb086abf0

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

def rule : DefinitionRule := { terms := ["private-sector participant"], verb := "means", body := "an employee of a private-sector entity who is participating in the fellowship under this section", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4570 :
    readDefinition rule = (["private-sector participant"], "means", "an employee of a private-sector entity who is participating in the fellowship under this section", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4570
end cb086abf0

-- Registration of usc:us:38:741 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec741
