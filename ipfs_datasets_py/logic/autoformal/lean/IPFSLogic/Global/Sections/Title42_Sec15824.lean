-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e2d0e6d5825848a7615b893034f61258cb26b88021081f57ae08c2bf542360
-- 42 U.S.C. § 15824 (kernel_status=pass)
namespace c61b63ebb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "cooperative_program", conditions := ["adjunct_states", "locative_cooperation", "locative_this_section_asm_the_collaborative", "locative_whichm_there_ism_a_common_federal_plus_state_2327b766", "purpose_research_development_demonstration_plus_deployment_of_technologies", "recipient_be_known_asm_the_state_technologies_advancement_collaborative_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12593 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "cooperative_program",
      ["adjunct_states", "locative_cooperation", "locative_this_section_asm_the_collaborative", "locative_whichm_there_ism_a_common_federal_plus_state_2327b766", "purpose_research_development_demonstration_plus_deployment_of_technologies", "recipient_be_known_asm_the_state_technologies_advancement_collaborative_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12593
end c61b63ebb

-- Original draft: clause:sha256:46f6a770e843b5d11bc5b41969445399d80c84ec4772acd1dea09c2d855d1df3
-- 42 U.S.C. § 15824 (kernel_status=pass)
namespace c77a26718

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Collaborative", verb := "shall", items := ["(1) leverage Federal and State funding through cost-shared activity", "(2) reduce redundancies in Federal and State funding", "(3) create multistate projects to be awarded through a competitive process"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12594 :
    readEnumerated rule = ("Duties The Collaborative", "shall", ["(1) leverage Federal and State funding through cost-shared activity", "(2) reduce redundancies in Federal and State funding", "(3) create multistate projects to be awarded through a competitive process"], ["(b)"], []) := rfl

#print axioms shardTransport12594
end c77a26718

-- Original draft: clause:sha256:fa7ee932c005d9226888dd3f942e4bb5dac23f533038b0bd92c007f9d9395ae5
-- 42 U.S.C. § 15824 (kernel_status=pass)
namespace cb2bb7946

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_collaborative", action := "be_administered", object := "through_an_agreement_between_the_department_plus_appropriate_state_based_organizations", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12595 :
    readRule rule = ("O", "administration_the_collaborative",
      "be_administered", "through_an_agreement_between_the_department_plus_appropriate_state_based_organizations",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport12595
end cb2bb7946

-- Registration of usc:us:42:15824 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15824
