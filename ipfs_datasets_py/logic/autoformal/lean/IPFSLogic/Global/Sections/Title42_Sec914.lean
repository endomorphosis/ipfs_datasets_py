-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:451e5ccdddfe570df2050bfa73f4f9773d24c31109d52a75b9a8ec39035f2246
-- 42 U.S.C. § 914 (kernel_status=pass)
namespace c72feae18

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_office", conditions := ["object_qualifier_of_the_administrator_of_the_health_resources_plus_services_administration_an_office", "recipient_be_known_asm_the_office_of_women_s_health", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38520 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_office",
      ["object_qualifier_of_the_administrator_of_the_health_resources_plus_services_administration_an_office", "recipient_be_known_asm_the_office_of_women_s_health", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38520
end c72feae18

-- Original draft: clause:sha256:5a771394c3c4ff3d0ceb574bb7573bda74b68ef1e4914a2709c52a7440edd785
-- 42 U.S.C. § 914 (kernel_status=pass)
namespace cd9228bc2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport38523 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport38523
end cd9228bc2

-- Original draft: clause:sha256:9469958e4bf38dad2beddaf3b418987a3f54dff4ed96d697dba948622b3580ac
-- 42 U.S.C. § 914 (kernel_status=pass)
namespace c2e9c9666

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

def rule : EnumeratedObligationRule := { preamble := "Purpose The Director of the Office", verb := "shall", items := ["(1) report to the Administrator on the current Administration level of activity regarding women’s health across, where appropriate, age, biological, and sociocultural contexts", "(2) establish short-range and long-range goals and objectives within the Health Resources and Services Administration for women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Administration that relate to health care provider training, health service delivery, research, and demonstration projects, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the bureaus of the Administration", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on Administration policy with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38521 :
    readEnumerated rule = ("Purpose The Director of the Office", "shall", ["(1) report to the Administrator on the current Administration level of activity regarding women’s health across, where appropriate, age, biological, and sociocultural contexts", "(2) establish short-range and long-range goals and objectives within the Health Resources and Services Administration for women’s health and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Administration that relate to health care provider training, health service delivery, research, and demonstration projects, for issues of particular concern to women", "(3) identify projects in women’s health that should be conducted or supported by the bureaus of the Administration", "(4) consult with health professionals, nongovernmental organizations, consumer organizations, women’s health professionals, and other individuals and groups, as appropriate, on Administration policy with regard to women", "(5) serve as a member of the Department of Health and Human Services Coordinating Committee on Women’s Health (established under )"], ["(b)"], []) := rfl

#print axioms shardTransport38521
end c2e9c9666

-- Original draft: clause:sha256:d635fe1559907e69de3a01ee1cf70e43519a98113e5687cc7a8ac2fd52af0371
-- 42 U.S.C. § 914 (kernel_status=pass)
namespace c4b95179c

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

def rule : CanonicalRule := { modality := "O", actor := "continued_administration", action := "assume", object := "authority", conditions := ["actor_qualifier_of_existing_programs_the_director_of_the_office", "adjunct_health_resources_plus_services_administration_relating", "adjunct_march_23_2010", "purpose_development_implementation_administration_plus_evaluation_of_any_projects_carried_out", "recipient_women_s_health", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38522 :
    readRule rule = ("O", "continued_administration",
      "assume", "authority",
      ["actor_qualifier_of_existing_programs_the_director_of_the_office", "adjunct_health_resources_plus_services_administration_relating", "adjunct_march_23_2010", "purpose_development_implementation_administration_plus_evaluation_of_any_projects_carried_out", "recipient_women_s_health", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38522
end c4b95179c

-- Registration of usc:us:42:914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec914
