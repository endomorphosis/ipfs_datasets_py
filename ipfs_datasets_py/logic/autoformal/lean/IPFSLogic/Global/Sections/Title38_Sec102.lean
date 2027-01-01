-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1b430717d92ea1c5d2780e770965b5651a5de2e01301594240a4d25d3a1dec
-- 38 U.S.C. § 102 (kernel_status=pass)
namespace c2e319a34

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

def rule : CanonicalRule := { modality := "O", actor := "first_type", action := "be_an", object := "epidemiological_study_alt_studies", conditions := ["actor_qualifier_of_study", "adjunct_symptoms_alt_illnesses", "object_qualifier_of_the_incidence_prevalence_plus_nature_of_the_4afbd460"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "first_type",
      "be_an", "epidemiological_study_alt_studies",
      ["actor_qualifier_of_study", "adjunct_symptoms_alt_illnesses", "object_qualifier_of_the_incidence_prevalence_plus_nature_of_the_4afbd460"], [],
      []) := rfl

#print axioms shardTransport32
end c2e319a34

-- Original draft: clause:sha256:a955805f2e67ade0558809d78da62ca7c1d4bfab9b0d2e7b3c9dfd8eb2321546
-- 38 U.S.C. § 102 (kernel_status=pass)
namespace c30ae3478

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

def rule : CanonicalRule := { modality := "O", actor := "second_group", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_studies", "adjunct_exposure", "locative_combination", "object_qualifier_asm_a_pretreatment_antidote_enhancer", "object_qualifier_of_pyridostigmine_bromide", "recipient_determine_the_health_consequences_of_the_use", "recipient_pesticides_environmental_toxins_plus_other_hazardous_substances"], exceptions := [], temporal := ["during_the_persian_gulf_war_alone_alt"] }

theorem shardTransport33 :
    readRule rule = ("O", "second_group",
      "be_conducted", "conducted",
      ["actor_qualifier_of_studies", "adjunct_exposure", "locative_combination", "object_qualifier_asm_a_pretreatment_antidote_enhancer", "object_qualifier_of_pyridostigmine_bromide", "recipient_determine_the_health_consequences_of_the_use", "recipient_pesticides_environmental_toxins_plus_other_hazardous_substances"], [],
      ["during_the_persian_gulf_war_alone_alt"]) := rfl

#print axioms shardTransport33
end c30ae3478

-- Registration of usc:us:38:102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec102
