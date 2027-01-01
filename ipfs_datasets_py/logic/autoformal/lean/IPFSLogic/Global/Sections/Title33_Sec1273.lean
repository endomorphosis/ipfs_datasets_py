-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492b56b4ea66e7714a18eea934b75a7ef02eb1cc9cf28b98464482870b9a755c
-- 33 U.S.C. § 1273 (kernel_status=pass)
namespace cf8440b8c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_administrator", action := "make", object := "grants", conditions := ["locative_comprehensive_conservation_plus_management_plan_approved", "manner_management_conference", "purpose_basin_under_plus_2", "purpose_public_education_projects_recommended", "purpose_restoration_projects_plus_studies_identified", "recipient_pay_non_more_thanm_75_percent_of_the_costs_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "grants_the_administrator",
      "make", "grants",
      ["locative_comprehensive_conservation_plus_management_plan_approved", "manner_management_conference", "purpose_basin_under_plus_2", "purpose_public_education_projects_recommended", "purpose_restoration_projects_plus_studies_identified", "recipient_pay_non_more_thanm_75_percent_of_the_costs_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport295
end cf8440b8c

-- Original draft: clause:sha256:4c88418b1286e8ed5394dbaf3f8735c3da315c1b1a75968cbd7c4097cc096be1
-- 33 U.S.C. § 1273 (kernel_status=pass)
namespace c71d9685e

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "restore_the_ecological_health_of_the_basin", conditions := ["actor_qualifier_of_the_program", "manner_developing_plus_funding_restoration_projects_plus_related_scientific_plus_public_education_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "restore_the_ecological_health_of_the_basin",
      ["actor_qualifier_of_the_program", "manner_developing_plus_funding_restoration_projects_plus_related_scientific_plus_public_education_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport293
end c71d9685e

-- Original draft: clause:sha256:a706a66226beda5553050e333f84e0add38dd0fa4699bd40390c70be93270df2
-- 33 U.S.C. § 1273 (kernel_status=pass)
namespace cd4be4771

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport296 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport296
end cd4be4771

-- Original draft: clause:sha256:dbb7e2a2bfeb04d00993c07774f1f5e275b98520abc2ca52ec2701b8b2992e9a
-- 33 U.S.C. § 1273 (kernel_status=pass)
namespace ccf922470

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

def rule : EnumeratedObligationRule := { preamble := "Duties In carrying out the program, the Administrator", verb := "shall", items := ["(1) provide administrative and technical assistance to a management conference convened for the Basin under", "(2) assist and support the activities of the management conference, including the implementation of recommendations of the management conference", "(3) support environmental monitoring of the Basin and research to provide necessary technical and scientific information", "(4) develop a comprehensive research plan to address the technical needs of the program", "(5) coordinate the grant, research, and planning programs authorized under this section", "(6) collect and make available to the public publications, and other forms of information the management conference determines to be appropriate, relating to the environmental quality of the Basin", "(7) ensure that the comprehensive conservation and management plan approved for the Basin under is reviewed and revised in accordance with not less often than once every 5 years, beginning on December 23, 2022"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport294 :
    readEnumerated rule = ("Duties In carrying out the program, the Administrator", "shall", ["(1) provide administrative and technical assistance to a management conference convened for the Basin under", "(2) assist and support the activities of the management conference, including the implementation of recommendations of the management conference", "(3) support environmental monitoring of the Basin and research to provide necessary technical and scientific information", "(4) develop a comprehensive research plan to address the technical needs of the program", "(5) coordinate the grant, research, and planning programs authorized under this section", "(6) collect and make available to the public publications, and other forms of information the management conference determines to be appropriate, relating to the environmental quality of the Basin", "(7) ensure that the comprehensive conservation and management plan approved for the Basin under is reviewed and revised in accordance with not less often than once every 5 years, beginning on December 23, 2022"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport294
end ccf922470

-- Original draft: clause:sha256:eb8d3df7f28f89e0c8063b091d25b57b4e4799c300accca67289d23bdd4118d0
-- 33 U.S.C. § 1273 (kernel_status=pass)
namespace c01710261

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_environmental_protection_agency_the_lake_pontchartrain_basin_restoration_program", conditions := ["actor_qualifier_of_restoration_program_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_environmental_protection_agency_the_lake_pontchartrain_basin_restoration_program",
      ["actor_qualifier_of_restoration_program_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport292
end c01710261

-- Registration of usc:us:33:1273 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1273
