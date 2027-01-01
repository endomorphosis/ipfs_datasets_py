-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a098abb2ebfc5ee64d9fde30f7302d191e2ea59b35f7d94fbdd93d2b4b222212
-- 50 U.S.C. § 167p (kernel_status=pass)
namespace cc49ac875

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

def rule : CanonicalRule := { modality := "P", actor := "feasibility_study_the_secretary", action := "carry", object := "out_a_study", conditions := ["adjunct_crude_helium_plus_2_exploring_other_potential_sources_85dd7167", "adjunct_secretary_of_energy_alt_a_designee", "locative_consultation", "recipient_assess_the_feasibility_of_1_establishing_a_facility", "recipient_separate_the_isotope_helium_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("P", "feasibility_study_the_secretary",
      "carry", "out_a_study",
      ["adjunct_crude_helium_plus_2_exploring_other_potential_sources_85dd7167", "adjunct_secretary_of_energy_alt_a_designee", "locative_consultation", "recipient_assess_the_feasibility_of_1_establishing_a_facility", "recipient_separate_the_isotope_helium_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport186
end cc49ac875

-- Original draft: clause:sha256:eb6d7922923279299b2bb4f032f86a545f74f8e4d87474098abb5c21be00bafe
-- 50 U.S.C. § 167p (kernel_status=pass)
namespace c28bb0dda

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_cooperation_the_secretary", action := "cooperate", object := "with_the_secretary_of_energy_alt_a_designee", conditions := ["adjunct_any_assessment_alt_research_relating", "adjunct_crude_helium_plus_other_potential_sources_including_1_5cec2782", "recipient_extraction_plus_refining_of_the_isotope_helium_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("O", "interagency_cooperation_the_secretary",
      "cooperate", "with_the_secretary_of_energy_alt_a_designee",
      ["adjunct_any_assessment_alt_research_relating", "adjunct_crude_helium_plus_other_potential_sources_including_1_5cec2782", "recipient_extraction_plus_refining_of_the_isotope_helium_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport185
end c28bb0dda

-- Registration of usc:us:50:167p is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167p
