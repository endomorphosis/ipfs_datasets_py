-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5c153684ad3adb23dbc561eb2e1e0e4df98cfa8dca587cfe2309dea2765d9c
-- 42 U.S.C. § 280f (kernel_status=pass)
namespace cbf09a867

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant, or enter into a cooperative agreement or contract, under this section, an entity", verb := "shall", items := ["(A) be a State, Indian Tribe or Tribal organization, local government, scientific or academic institution, or nonprofit organization", "(B) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a description of the activities that the entity intends to carry out using amounts received under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport21391 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant, or enter into a cooperative agreement or contract, under this section, an entity", "shall", ["(A) be a State, Indian Tribe or Tribal organization, local government, scientific or academic institution, or nonprofit organization", "(B) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a description of the activities that the entity intends to carry out using amounts received under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport21391
end cbf09a867

-- Original draft: clause:sha256:b3aebbc6e90e8be31a71db4906a208c1208dd52d4ca49df94e1e396534f30735
-- 42 U.S.C. § 280f (kernel_status=pass)
namespace ca5b806e9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_technical_assistance_1", action := "award", object := "grants_cooperative_agreements_plus_contracts_plus_provide_technical_assistance", conditions := ["locative_general_the_secretary", "recipient_carry_out_subsection_a", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21390 :
    readRule rule = ("P", "grants_plus_technical_assistance_1",
      "award", "grants_cooperative_agreements_plus_contracts_plus_provide_technical_assistance",
      ["locative_general_the_secretary", "recipient_carry_out_subsection_a", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21390
end ca5b806e9

-- Original draft: clause:sha256:b6af229dcc211b3c7046626cd30755db95eb13a45a647c964c889d9caef1a565
-- 42 U.S.C. § 280f (kernel_status=pass)
namespace cb8a37fe9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_application_contents_the_secretary", action := "require", object := "eligible_entity_include", conditions := ["adjunct_developing_plus_implementing_a_statewide_alt_tribal_strategic_plan", "adjunct_fasd_plus_their_families", "adjunct_grant_cooperative_agreement_alt_contract", "cross_reference_this_section", "locative_application_submitted_under_paragraph_2_b_a_a_designation_of_an_individual", "purpose_entity", "purpose_identification_treatment_plus_support_of_individuals", "recipient_carry_out", "recipient_prevent_fasd_plus_provide", "recipient_provide_guidance", "recipient_serve_asm_a_fasd_state_alt_tribal_coordinator_555ecbdc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21392 :
    readRule rule = ("P", "additional_application_contents_the_secretary",
      "require", "eligible_entity_include",
      ["adjunct_developing_plus_implementing_a_statewide_alt_tribal_strategic_plan", "adjunct_fasd_plus_their_families", "adjunct_grant_cooperative_agreement_alt_contract", "cross_reference_this_section", "locative_application_submitted_under_paragraph_2_b_a_a_designation_of_an_individual", "purpose_entity", "purpose_identification_treatment_plus_support_of_individuals", "recipient_carry_out", "recipient_prevent_fasd_plus_provide", "recipient_provide_guidance", "recipient_serve_asm_a_fasd_state_alt_tribal_coordinator_555ecbdc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21392
end cb8a37fe9

-- Registration of usc:us:42:280f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280f
