-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0900374ddb196fccb00a1a0bc25e971fc7ec3b85b4c0d7b1400e2c5d8c70fddd
-- 42 U.S.C. § 16193 (kernel_status=pass)
namespace cc8f05e1e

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_the", object := "lead_agency", conditions := ["actor_qualifier_of_energy_role_inside_the_federal_portion_of_the_initiative_the_department", "purpose_all_aspects_of_building_performance_related", "recipient_use_plus_conservation_of_energy", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13191 :
    readRule rule = ("O", "department",
      "be_the", "lead_agency",
      ["actor_qualifier_of_energy_role_inside_the_federal_portion_of_the_initiative_the_department", "purpose_all_aspects_of_building_performance_related", "recipient_use_plus_conservation_of_energy", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13191
end cc8f05e1e

-- Original draft: clause:sha256:636bd0571f46cec522d181926adf860e4de08a66d2b029a69a1acca2ca872348
-- 42 U.S.C. § 16193 (kernel_status=pass)
namespace c9dfb151f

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_the_director", action := "establish", object := "advisory_committee", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_plan_described", "adjunct_potential_private_sector_roles_plus_participation", "locative_initiative_plus_2_review_plus_provide_recommendations", "locative_subsection_c", "recipient_1_analyze_plus_provide_recommendations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13192 :
    readRule rule = ("O", "advisory_committee_the_director",
      "establish", "advisory_committee",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_plan_described", "adjunct_potential_private_sector_roles_plus_participation", "locative_initiative_plus_2_review_plus_provide_recommendations", "locative_subsection_c", "recipient_1_analyze_plus_provide_recommendations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13192
end c9dfb151f

-- Original draft: clause:sha256:9b55bc763550c314329cef7f7ec2a19b8eb0b37396a2b1394c8278bd0487df79
-- 42 U.S.C. § 16193 (kernel_status=pass)
namespace ce470dedd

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

def rule : CanonicalRule := { modality := "O", actor := "integration", action := "integrate", object := "federal_state_plus_voluntary_private_sector_efforts", conditions := ["actor_qualifier_of_efforts_the_initiative", "recipient_reduce_the_costs_of_construction_operation_maintenance_plus_38672c24", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13189 :
    readRule rule = ("O", "integration",
      "integrate", "federal_state_plus_voluntary_private_sector_efforts",
      ["actor_qualifier_of_efforts_the_initiative", "recipient_reduce_the_costs_of_construction_operation_maintenance_plus_38672c24", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13189
end ce470dedd

-- Original draft: clause:sha256:dbee36d156c6d9a88cd0008065f1c1896997a53293a26b30f98f4bf06fa63980
-- 42 U.S.C. § 16193 (kernel_status=pass)
namespace ce3e8a132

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

def rule : ConstitutiveRule := { preamble := "Inclusions The plan", verb := "shall include", complement := "— (A) research, development, demonstration, and commercial application of energy technology systems and materials for new construction and retrofit relating to the building envelope and building system components; (B) research, development, demonstration, and commercial application of energy technology and infrastructure enabling the energy efficient, automated operation of buildings and building equipment; and (C) the collection, analysis, and dissemination of research results and other pertinent information on enhancing building performance to industry, government entities, and the public", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13190 :
    readConstitutive rule = ("Inclusions The plan", "shall include", "— (A) research, development, demonstration, and commercial application of energy technology systems and materials for new construction and retrofit relating to the building envelope and building system components; (B) research, development, demonstration, and commercial application of energy technology and infrastructure enabling the energy efficient, automated operation of buildings and building equipment; and (C) the collection, analysis, and dissemination of research results and other pertinent information on enhancing building performance to industry, government entities, and the public", ["(2)"], []) := rfl

#print axioms shardTransport13190
end ce3e8a132

-- Registration of usc:us:42:16193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16193
