-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7a34c27f9f3b4af1e3269e8134a6e966f3681a1724f04b3c1f1046c98d210fb
-- 42 U.S.C. § 13438 (kernel_status=pass)
namespace c1d6cf863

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_of_the_potential_costs_plus_benefits", conditions := ["adjunct_secretary_of_transportation", "locative_consultation", "recipient_energy_plus_transportation_sectors_of_telecommuting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_of_the_potential_costs_plus_benefits",
      ["adjunct_secretary_of_transportation", "locative_consultation", "recipient_energy_plus_transportation_sectors_of_telecommuting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4460
end c1d6cf863

-- Original draft: clause:sha256:b1208c903a136cb6896dab65ff099cb9ed1e20c4c704680a5e26784789b359fd
-- 42 U.S.C. § 13438 (kernel_status=pass)
namespace cc7ac517a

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

def rule : ConstitutiveRule := { preamble := "The study", verb := "shall include", complement := "— (1) an estimation of the amount and type of reduction of commuting by form of transportation type and numbers of commuters; (2) an estimation of the potential number of lives saved; (3) an estimation of the reduction in environmental pollution, in consultation with the Environmental Protection Agency; (4) an estimation of the amount and type of reduction of energy use and savings by form of transportation type; and (5) an estimation of the social impact of widespread use of telecommuting", scope := [], crossRefs := [] }

theorem shardTransport4461 :
    readConstitutive rule = ("The study", "shall include", "— (1) an estimation of the amount and type of reduction of commuting by form of transportation type and numbers of commuters; (2) an estimation of the potential number of lives saved; (3) an estimation of the reduction in environmental pollution, in consultation with the Environmental Protection Agency; (4) an estimation of the amount and type of reduction of energy use and savings by form of transportation type; and (5) an estimation of the social impact of widespread use of telecommuting", [], []) := rfl

#print axioms shardTransport4461
end cc7ac517a

-- Original draft: clause:sha256:ea7b9d034d6ad94e08a1dad7005264b625e5b0d0f3d80808d7079f5e497fc18c
-- 42 U.S.C. § 13438 (kernel_status=pass)
namespace c515fdb47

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_this_study", action := "be_completed", object := "none_more_thanm_one_hundred_plus_eighty_days", conditions := ["scope_b"], exceptions := [], temporal := ["after_october_24_1992"] }

theorem shardTransport4462 :
    readRule rule = ("O", "report_toward_congress_this_study",
      "be_completed", "none_more_thanm_one_hundred_plus_eighty_days",
      ["scope_b"], [],
      ["after_october_24_1992"]) := rfl

#print axioms shardTransport4462
end c515fdb47

-- Original draft: clause:sha256:efe65df17df1f7c41e532140bbce7e574a17d6d2b971d328bd9b005e3723ba27
-- 42 U.S.C. § 13438 (kernel_status=pass)
namespace c0f20ed18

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

def rule : CanonicalRule := { modality := "O", actor := "report_summarizing_the_results", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_study", "adjunct_energy_plus_natural_resources_of_the_united_states_727a136f", "recipient_united_states_house_of_representatives_plus_the_committee"], exceptions := [], temporal := ["after_completion_of_this_study"] }

theorem shardTransport4463 :
    readRule rule = ("O", "report_summarizing_the_results",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_study", "adjunct_energy_plus_natural_resources_of_the_united_states_727a136f", "recipient_united_states_house_of_representatives_plus_the_committee"], [],
      ["after_completion_of_this_study"]) := rfl

#print axioms shardTransport4463
end c0f20ed18

-- Registration of usc:us:42:13438 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13438
