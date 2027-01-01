-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44186430a2d9ea7ea7e9c231961321abb27909c6ee63495ab29f3af9bcd643e4
-- 42 U.S.C. § 13479 (kernel_status=pass)
namespace c01f68cec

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_toward_be_eligible", action := "provide", object := "funding", conditions := ["adjunct_9ed159c9fbb5", "cross_reference_b0534c5dfb77", "locative_68f8777481db", "locative_89438a58b310", "manner_ed53ddd6bfaa", "purpose_88ae88ecbbe1", "purpose_f845167e6432", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("O", "matching_funds_toward_be_eligible",
      "provide", "funding",
      ["adjunct_9ed159c9fbb5", "cross_reference_b0534c5dfb77", "locative_68f8777481db", "locative_89438a58b310", "manner_ed53ddd6bfaa", "purpose_88ae88ecbbe1", "purpose_f845167e6432", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4535
end c01f68cec

-- Original draft: clause:sha256:477316f063fed1202f8b92776ddfef71c683c58d4e30e33cb677678a622966c8
-- 42 U.S.C. § 13479 (kernel_status=pass)
namespace c2300532c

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_research_institution_ism_a_research_institution_located", action := "be_the", object := "lead_organization", conditions := ["actor_qualifier_thatm_hasm_demonstrated_competence_plus", "locative_renewable_energy_plus_ocean_technologies", "locative_state", "locative_state_of_hawaii", "scope_2", "scope_for_the_purpose_of_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "qualified_research_institution_ism_a_research_institution_located",
      "be_the", "lead_organization",
      ["actor_qualifier_thatm_hasm_demonstrated_competence_plus", "locative_renewable_energy_plus_ocean_technologies", "locative_state", "locative_state_of_hawaii", "scope_2", "scope_for_the_purpose_of_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4534
end c2300532c

-- Original draft: clause:sha256:f344f27419863e350f3d1b11cf390a0cc0ab8fa8b900e6d8ee54232148c4f5ff
-- 42 U.S.C. § 13479 (kernel_status=pass)
namespace c32112789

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_531f13c5", "adjunct_sums_authorized_under", "recipient_be_derived", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4536 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_531f13c5", "adjunct_sums_authorized_under", "recipient_be_derived", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4536
end c32112789

-- Registration of usc:us:42:13479 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13479
