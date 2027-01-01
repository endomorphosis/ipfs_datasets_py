-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d41aecf1474e62008b936cea3369b534f473bebf3dc898fc1040bb93d765369
-- 46 U.S.C. § 11106 (kernel_status=pass)
namespace c47e7ecbe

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "inquire", object := "about_the_complaint", conditions := ["adjunct_seaman_s_complaint_thatm_the_agreement_required", "condition_prior_a_seaman_on_a_vessel_of_the_united_states_ism_discharged", "locative_foreign_country", "manner_consular_officer", "manner_this_part_hasm_beenm_breached_because_the_vessel_c03481cc", "purpose_cruel_treatment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "officer",
      "inquire", "about_the_complaint",
      ["adjunct_seaman_s_complaint_thatm_the_agreement_required", "condition_prior_a_seaman_on_a_vessel_of_the_united_states_ism_discharged", "locative_foreign_country", "manner_consular_officer", "manner_this_part_hasm_beenm_breached_because_the_vessel_c03481cc", "purpose_cruel_treatment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport167
end c47e7ecbe

-- Original draft: clause:sha256:935a5dac46648687b1ee527783850d82973c9dbf89c816506e1cd763ff189caf
-- 46 U.S.C. § 11106 (kernel_status=pass)
namespace c765042b3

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

def rule : CanonicalRule := { modality := "O", actor := "master", action := "provide", object := "seaman", conditions := ["adjunct_another_vessel", "adjunct_another_vessel_alt_provide_the_seaman", "adjunct_employment", "adjunct_passage", "recipient_most_convenient_port_of_the_united_states_alt", "recipient_port_of_original_engagement", "recipient_seaman", "recipient_some_port_agreeable"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "master",
      "provide", "seaman",
      ["adjunct_another_vessel", "adjunct_another_vessel_alt_provide_the_seaman", "adjunct_employment", "adjunct_passage", "recipient_most_convenient_port_of_the_united_states_alt", "recipient_port_of_original_engagement", "recipient_seaman", "recipient_some_port_agreeable"], [],
      []) := rfl

#print axioms shardTransport170
end c765042b3

-- Original draft: clause:sha256:96e132939d771076e4d6067d3c87bcde0322fc69557a74056ba9d4492e26045b
-- 46 U.S.C. § 11106 (kernel_status=pass)
namespace c52644cab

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

def rule : CanonicalRule := { modality := "O", actor := "consular_officer", action := "discharge", object := "seaman", conditions := ["condition_cond_satisfied_of_the_justice_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "consular_officer",
      "discharge", "seaman",
      ["condition_cond_satisfied_of_the_justice_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport169
end c52644cab

-- Original draft: clause:sha256:d5f58d290ad47fd5805a8d52d11f1e6338ef050fff7cb23f22d5e7861d104730
-- 46 U.S.C. § 11106 (kernel_status=pass)
namespace c68a5f103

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

def rule : ConstitutiveRule := { preamble := "Subsection (b) of this section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport171 :
    readConstitutive rule = ("Subsection (b) of this section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport171
end c68a5f103

-- Registration of usc:us:46:11106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11106
