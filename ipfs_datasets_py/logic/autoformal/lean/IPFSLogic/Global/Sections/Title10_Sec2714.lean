-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6a90b1693539c25628016487e7d4aeddc15bbb88842cad408d9f8bd0f6141a
-- 10 U.S.C. § 2714 (kernel_status=pass)
namespace c406484d3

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "support", object := "activities_of_the_pfas_task_force", conditions := ["actor_qualifier_of_defense_for_personnel_plus_readiness_plus_such_50e7066e", "scope_d", "scope_support"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("O", "under_secretary",
      "support", "activities_of_the_pfas_task_force",
      ["actor_qualifier_of_defense_for_personnel_plus_readiness_plus_such_50e7066e", "scope_d", "scope_support"], [],
      []) := rfl

#print axioms shardTransport6566
end c406484d3

-- Original draft: clause:sha256:5e5daa2791194e1c20f08cd626e9fe804d1445e7ab500925891ce11326205252
-- 10 U.S.C. § 2714 (kernel_status=pass)
namespace cb39d2cf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "task_force", conditions := ["adjunct_activities_of_the_department_of_defense", "locative_this_section_referred", "recipient_address_the_effects_of_the_release_of_perfluoroalkyl_substances_plus_polyfluoroalkyl_substances", "recipient_asm_the_pfas_task_force", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6564 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "task_force",
      ["adjunct_activities_of_the_department_of_defense", "locative_this_section_referred", "recipient_address_the_effects_of_the_release_of_perfluoroalkyl_substances_plus_polyfluoroalkyl_substances", "recipient_asm_the_pfas_task_force", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6564
end cb39d2cf0

-- Original draft: clause:sha256:9abf4d09a1db896d03e40ecb8144c3eab7a4c49677d4df37726b871c2d02095c
-- 10 U.S.C. § 2714 (kernel_status=pass)
namespace c2c8bec5a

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "be_the", object := "chairman_of_the_pfas_task_force", conditions := ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "scope_c", "scope_chairman"], exceptions := [], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("O", "assistant_secretary",
      "be_the", "chairman_of_the_pfas_task_force",
      ["actor_coordination_installations_plus_environment", "actor_qualifier_of_defense_for_energy", "scope_c", "scope_chairman"], [],
      []) := rfl

#print axioms shardTransport6565
end c2c8bec5a

-- Original draft: clause:sha256:e08863eac92e340d0748f604686f2b560c9be1a6136700e9659098b9ce2877a7
-- 10 U.S.C. § 2714 (kernel_status=pass)
namespace ce670623b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_plus_annually_thereafter_through_2029_the_chairman_of_the_pfas_task_force", "actor_qualifier_of_the_enactment_of_the_national_defense_authorization_80ad7e87", "adjunct_activities_of_the_task_force", "scope_f", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_congress_a_report",
      ["actor_coordination_plus_annually_thereafter_through_2029_the_chairman_of_the_pfas_task_force", "actor_qualifier_of_the_enactment_of_the_national_defense_authorization_80ad7e87", "adjunct_activities_of_the_task_force", "scope_f", "scope_report"], [],
      []) := rfl

#print axioms shardTransport6567
end ce670623b

-- Original draft: clause:sha256:f581d7c1d413e9b9e5fa6c03a2827e3f5a4676fab110bffbeda538c6b50f927c
-- 10 U.S.C. § 2714 (kernel_status=pass)
namespace c8ca1ddeb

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

def rule : DefinitionRule := { terms := ["polyfluoroalkyl substance"], verb := "means", body := "a man-made chemical containing a mix of fully fluorinated carbon atoms, partially fluorinated carbon atoms, and nonfluorinated carbon atoms", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6568 :
    readDefinition rule = (["polyfluoroalkyl substance"], "means", "a man-made chemical containing a mix of fully fluorinated carbon atoms, partially fluorinated carbon atoms, and nonfluorinated carbon atoms", ["(2)"], []) := rfl

#print axioms shardTransport6568
end c8ca1ddeb

-- Registration of usc:us:10:2714 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2714
