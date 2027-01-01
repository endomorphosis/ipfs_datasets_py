-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f125697853e041e2827c7d6c6f9571266489080d7d050ddd858ae69c7ff3a65
-- 16 U.S.C. § 3706 (kernel_status=pass)
namespace cb79ac10d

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

def rule : ConstitutiveRule := { preamble := "Audits For purposes of , the Foundation", verb := "shall be treated", complement := "as a Corporation in part B of subtitle II of title 36", scope := ["(a)"], crossRefs := ["title 36"] }

theorem shardTransport3961 :
    readConstitutive rule = ("Audits For purposes of , the Foundation", "shall be treated", "as a Corporation in part B of subtitle II of title 36", ["(a)"], ["title 36"]) := rfl

#print axioms shardTransport3961
end cb79ac10d

-- Original draft: clause:sha256:bb166751264bfb08d095b7e42bb8759fd83c2f610ae313aa300658ccb45ee562
-- 16 U.S.C. § 3706 (kernel_status=pass)
namespace c1940c9a9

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

def rule : CanonicalRule := { modality := "P", actor := "relief", action := "petition", object := "in_the_united_states_district_court", conditions := ["adjunct_its_purposes_set_forth", "adjunct_respect", "condition_foundation_1_engages", "cross_reference_this_chapter", "locative_alt_2_refuses_fails_alt_neglects", "locative_alt_threatens", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "purpose_district_of_columbia", "purpose_such_equitable_relief_asm_maym_be_necessary_alt_appropriate", "recipient_act", "recipient_certain_foundation_acts_alt_failure", "recipient_discharge_its_obligations", "recipient_do_so_the_attorney_general_of_the_united_states", "recipient_engage", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3962 :
    readRule rule = ("P", "relief",
      "petition", "in_the_united_states_district_court",
      ["adjunct_its_purposes_set_forth", "adjunct_respect", "condition_foundation_1_engages", "cross_reference_this_chapter", "locative_alt_2_refuses_fails_alt_neglects", "locative_alt_threatens", "locative_any_act_practice_alt_policy_thatm_ism_inconsistent", "purpose_district_of_columbia", "purpose_such_equitable_relief_asm_maym_be_necessary_alt_appropriate", "recipient_act", "recipient_certain_foundation_acts_alt_failure", "recipient_discharge_its_obligations", "recipient_do_so_the_attorney_general_of_the_united_states", "recipient_engage", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3962
end c1940c9a9

-- Registration of usc:us:16:3706 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3706
