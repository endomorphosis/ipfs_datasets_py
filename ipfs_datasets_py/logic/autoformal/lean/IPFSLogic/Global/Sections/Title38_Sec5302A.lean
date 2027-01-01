-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5302A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8060e3d1750ca4e5a87a54f87db5554d3a9c0a00dea51efc907610d48576a04e
-- 38 U.S.C. § 5302A (kernel_status=pass)
namespace cb26a2685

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "all_alt_any_part_of_an_amount_owed", conditions := ["condition_secretary_determines_thatm_termination_of_collection_ism", "condition_secretary_determines_thatm_termination_of_collection_ism_in_4e5dc0bc", "locative_best_interest_of_the_united_states", "locative_subsection_b_under_any_program_under_the_laws_administered", "locative_subsection_c", "manner_member_of_the_armed_forces_alt_veteran_described", "manner_secretary", "recipient_toward", "recipient_united_states", "scope_a", "scope_limitation_on_authority"], exceptions := ["exception_program_referred"], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("F", "secretary",
      "collect", "all_alt_any_part_of_an_amount_owed",
      ["condition_secretary_determines_thatm_termination_of_collection_ism", "condition_secretary_determines_thatm_termination_of_collection_ism_in_4e5dc0bc", "locative_best_interest_of_the_united_states", "locative_subsection_b_under_any_program_under_the_laws_administered", "locative_subsection_c", "manner_member_of_the_armed_forces_alt_veteran_described", "manner_secretary", "recipient_toward", "recipient_united_states", "scope_a", "scope_limitation_on_authority"], ["exception_program_referred"],
      []) := rfl

#print axioms shardTransport3396
end cb26a2685

-- Original draft: clause:sha256:fb50f069d2512a9b0bff5a63558c0c20762ba9f55f8498c366bc5c597f7ed22c
-- 38 U.S.C. § 5302A (kernel_status=pass)
namespace c7f068e3c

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

def rule : ConstitutiveRule := { preamble := "The limitation on authority in subsection (a)", verb := "shall not apply", complement := "to any amounts owed the United States under any program carried out under chapter 37 of this title", scope := ["(c)", "Inapplicability to Housing and Small Business Benefit Programs .—"], crossRefs := ["chapter 37", "this title"] }

theorem shardTransport3397 :
    readConstitutive rule = ("The limitation on authority in subsection (a)", "shall not apply", "to any amounts owed the United States under any program carried out under chapter 37 of this title", ["(c)", "Inapplicability to Housing and Small Business Benefit Programs .—"], ["chapter 37", "this title"]) := rfl

#print axioms shardTransport3397
end c7f068e3c

-- Registration of usc:us:38:5302A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5302A
