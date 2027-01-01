-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07057a75942b008b2e5f9a88aa3717a697588b71ee210f108f151d0cce2e81d0
-- 30 U.S.C. § 1273 (kernel_status=pass)
namespace c675c96d6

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

def rule : CanonicalRule := { modality := "P", actor := "state_cooperative_agreements_any_state_with_an_approved_state_program", action := "elect", object := "toward_enter", conditions := ["adjunct_federal_lands", "adjunct_secretary", "locative_cooperative_agreement", "locative_writing_thatm_such_state_hasm_the_necessary_personnel_plus_funding", "manner_provision_of_this_chapter", "purpose_state_regulation_of_surface_coal_mining_plus_reclamation_operations", "recipient_fully_implement_such_a_cooperative_agreement", "recipient_provide", "scope_c"], exceptions := [], temporal := ["within_the_state_provided_the_secretary_determines"] }

theorem shardTransport473 :
    readRule rule = ("P", "state_cooperative_agreements_any_state_with_an_approved_state_program",
      "elect", "toward_enter",
      ["adjunct_federal_lands", "adjunct_secretary", "locative_cooperative_agreement", "locative_writing_thatm_such_state_hasm_the_necessary_personnel_plus_funding", "manner_provision_of_this_chapter", "purpose_state_regulation_of_surface_coal_mining_plus_reclamation_operations", "recipient_fully_implement_such_a_cooperative_agreement", "recipient_provide", "scope_c"], [],
      ["within_the_state_provided_the_secretary_determines"]) := rfl

#print axioms shardTransport473
end c675c96d6

-- Original draft: clause:sha256:15362a636598d4983b0aa4620f579e545888ba24a457f18f9a159918eb71ddea
-- 30 U.S.C. § 1273 (kernel_status=pass)
namespace c5d926e4b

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

def rule : CanonicalRule := { modality := "P", actor := "states_with_cooperative_agreements_existing_on_august_3_1977", action := "elect", object := "toward_continue_regulation", conditions := ["adjunct_federal_lands", "adjunct_initial_regulatory_procedures_set_forth", "condition_such_existing_cooperative_agreement_ism_modified", "condition_such_existing_cooperative_agreement_ism_modified_toward_fully_c2387078", "locative_in", "manner_secretary_of_their_state_program_alt_imposition_of_a_federal_program", "recipient_approval", "recipient_fully_comply"], exceptions := [], temporal := ["within_the_state_prior"] }

theorem shardTransport474 :
    readRule rule = ("P", "states_with_cooperative_agreements_existing_on_august_3_1977",
      "elect", "toward_continue_regulation",
      ["adjunct_federal_lands", "adjunct_initial_regulatory_procedures_set_forth", "condition_such_existing_cooperative_agreement_ism_modified", "condition_such_existing_cooperative_agreement_ism_modified_toward_fully_c2387078", "locative_in", "manner_secretary_of_their_state_program_alt_imposition_of_a_federal_program", "recipient_approval", "recipient_fully_comply"], [],
      ["within_the_state_prior"]) := rfl

#print axioms shardTransport474
end c5d926e4b

-- Original draft: clause:sha256:cef7fb4872d6fdcfe3df5733d28c5decaf73329fd15f2ddf270d95b7a0ef3570
-- 30 U.S.C. § 1273 (kernel_status=pass)
namespace cafcb3ab3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as authorizing the Secretary to delegate to the States his duty to approve mining plans on Federal lands, to designate certain Federal lands as unsuitable for surface coal mining pursuant to , or to regulate other activities taking place on Federal lands", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport475 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as authorizing the Secretary to delegate to the States his duty to approve mining plans on Federal lands, to designate certain Federal lands as unsuitable for surface coal mining pursuant to , or to regulate other activities taking place on Federal lands", [], ["this subsection"]) := rfl

#print axioms shardTransport475
end cafcb3ab3

-- Registration of usc:us:30:1273 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1273
