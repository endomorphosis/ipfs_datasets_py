-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2803a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35417ba7e7aebe0c8f061294960a1374439260e9ac6f709042280e03c7bbae51
-- 33 U.S.C. § 2803a (kernel_status=pass)
namespace c8e3b5139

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

def rule : CanonicalRule := { modality := "P", actor := "disposition_1", action := "carry", object := "out_a_project_identified", conditions := ["locative_general_the_secretary", "locative_study_pursuant", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_1b173b6c", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("P", "disposition_1",
      "carry", "out_a_project_identified",
      ["locative_general_the_secretary", "locative_study_pursuant", "manner_criteria", "purpose_projects_carried_out_under_one_of_the_following_1b173b6c", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2958
end c8e3b5139

-- Original draft: clause:sha256:4138ba97c6f6b7b9898e1de85a7fd932ca382805e67f430da63990515ae8d345
-- 33 U.S.C. § 2803a (kernel_status=pass)
namespace c342e6759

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "carry", object := "out_a_project", conditions := ["cross_reference_this_section", "purpose_coastal_state", "purpose_projects_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("P", "requests",
      "carry", "out_a_project",
      ["cross_reference_this_section", "purpose_coastal_state", "purpose_projects_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2959
end c342e6759

-- Original draft: clause:sha256:59e9605556ffbf082a3789e03f4b6e7fa850cb65b28acdfe62a6c25b74a73e1f
-- 33 U.S.C. § 2803a (kernel_status=pass)
namespace cb65c9e34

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

def rule : EnumeratedObligationRule := { preamble := "Study In carrying out the study under subsection (a), the Secretary", verb := "shall", items := ["(1) as appropriate, coordinate with the heads of other appropriate Federal agencies, the Governors and other chief executive officers of the coastal states, nonprofit organizations, Indian tribes, and other interested parties", "(2) identify Corps of Engineers projects in coastal zones for enhancing ocean and coastal ecosystem resiliency based on an assessment of the need and opportunities for, and feasibility of, the projects", "(3) give priority to projects in communities the existence of which is threatened by rising sea level, including projects relating to shoreline restoration, tidal marsh restoration, dunal habitats to protect coastal infrastructure, reduction of future and existing emergency repair costs, and the beneficial reuse of dredged materials", "(4) to the maximum extent practicable, use any existing Corps of Engineers plans and data", "(5) not later than 365 days after initial appropriations for this section, and every five years thereafter subject to the availability of appropriations, complete a study authorized under subsection (a)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2957 :
    readEnumerated rule = ("Study In carrying out the study under subsection (a), the Secretary", "shall", ["(1) as appropriate, coordinate with the heads of other appropriate Federal agencies, the Governors and other chief executive officers of the coastal states, nonprofit organizations, Indian tribes, and other interested parties", "(2) identify Corps of Engineers projects in coastal zones for enhancing ocean and coastal ecosystem resiliency based on an assessment of the need and opportunities for, and feasibility of, the projects", "(3) give priority to projects in communities the existence of which is threatened by rising sea level, including projects relating to shoreline restoration, tidal marsh restoration, dunal habitats to protect coastal infrastructure, reduction of future and existing emergency repair costs, and the beneficial reuse of dredged materials", "(4) to the maximum extent practicable, use any existing Corps of Engineers plans and data", "(5) not later than 365 days after initial appropriations for this section, and every five years thereafter subject to the availability of appropriations, complete a study authorized under subsection (a)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2957
end cb65c9e34

-- Original draft: clause:sha256:7040e17efcb26909033351b176dfb7395072de497bfe40774d5a14e70fa306d4
-- 33 U.S.C. § 2803a (kernel_status=pass)
namespace c87ba714f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "studies", conditions := ["locative_coastal_zones", "recipient_determine_the_feasibility_of_carrying_out_corps_of_engineers_projects", "recipient_enhance_ocean_plus_coastal_ecosystem_resiliency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "studies",
      ["locative_coastal_zones", "recipient_determine_the_feasibility_of_carrying_out_corps_of_engineers_projects", "recipient_enhance_ocean_plus_coastal_ecosystem_resiliency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2956
end c87ba714f

-- Registration of usc:us:33:2803a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2803a
