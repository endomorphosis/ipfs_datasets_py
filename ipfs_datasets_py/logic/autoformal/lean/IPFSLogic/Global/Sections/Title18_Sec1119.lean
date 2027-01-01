-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d7059c16a8195a3764df0f71241121dc8db1a26b7347bf426bcf6b4f2a33a1e
-- 18 U.S.C. § 1119 (kernel_status=pass)
namespace c12fda054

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker_being_a_national", action := "be_punished", object := "asm_provided_under_sections_1111_1112_plus_1113", conditions := ["actor_qualifier_of_the_united_states_kills_alt_attempts", "recipient_kill_a_national_of_the_united_states_while_b652d612", "scope_b", "scope_offense"], exceptions := [], temporal := ["within_the_jurisdiction_of_another_country"] }

theorem shardTransport116 :
    readRule rule = ("O", "person_whomarker_being_a_national",
      "be_punished", "asm_provided_under_sections_1111_1112_plus_1113",
      ["actor_qualifier_of_the_united_states_kills_alt_attempts", "recipient_kill_a_national_of_the_united_states_while_b652d612", "scope_b", "scope_offense"], [],
      ["within_the_jurisdiction_of_another_country"]) := rfl

#print axioms shardTransport116
end c12fda054

-- Original draft: clause:sha256:55f3aa3f4e347ec3fe81650dc25147f6d5d6f5b0008c732b57e20462ba8a803f
-- 18 U.S.C. § 1119 (kernel_status=pass)
namespace c590279e0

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

def rule : ConstitutiveRule := { preamble := "A determination by the Attorney General under this paragraph", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := [] }

theorem shardTransport118 :
    readConstitutive rule = ("A determination by the Attorney General under this paragraph", "is not subject to", "judicial review", [], []) := rfl

#print axioms shardTransport118
end c590279e0

-- Original draft: clause:sha256:641f5a36b8b6307f50c4ffe6595ab151d75614639c4ee10787acbe3744166671
-- 18 U.S.C. § 1119 (kernel_status=pass)
namespace c167ea74b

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

def rule : CanonicalRule := { modality := "F", actor := "prosecution", action := "be_approved", object := "approved", conditions := ["adjunct_secretary_of_state_determines_thatm_the_conduct_took_place", "cross_reference_this_section", "locative_consultation", "locative_country", "locative_whichm_the_person_ism_none_longer_present_plus_09e801f8", "recipient_lawfully_secure_the_person_s_return", "scope_2"], exceptions := ["exception_attorney_general"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("F", "prosecution",
      "be_approved", "approved",
      ["adjunct_secretary_of_state_determines_thatm_the_conduct_took_place", "cross_reference_this_section", "locative_consultation", "locative_country", "locative_whichm_the_person_ism_none_longer_present_plus_09e801f8", "recipient_lawfully_secure_the_person_s_return", "scope_2"], ["exception_attorney_general"],
      []) := rfl

#print axioms shardTransport117
end c167ea74b

-- Registration of usc:us:18:1119 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1119
