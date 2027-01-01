-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82ff7a8c7d70c9e7edc9cc0021ba34fd87126099f826590c45b4bb015c633141
-- 22 U.S.C. § 4805 (kernel_status=pass)
namespace c656c0429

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

def rule : CanonicalRule := { modality := "P", actor := "specifically_the_secretary", action := "agree", object := "toward_delegate_operational_control", conditions := ["condition_secretary_s_authority_asm_set_forth", "locative_in", "object_qualifier_of_overseas_security_functions_of_other_federal_agencies", "recipient_heads_of_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport5225 :
    readRule rule = ("P", "specifically_the_secretary",
      "agree", "toward_delegate_operational_control",
      ["condition_secretary_s_authority_asm_set_forth", "locative_in", "object_qualifier_of_overseas_security_functions_of_other_federal_agencies", "recipient_heads_of_such_agencies"], [],
      []) := rfl

#print axioms shardTransport5225
end c656c0429

-- Original draft: clause:sha256:db9c77e4245e00fdafbac72fb677dac39dead0ac76ab5e1b91e270a468a1dc87
-- 22 U.S.C. § 4805 (kernel_status=pass)
namespace c880b671b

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

def rule : CanonicalRule := { modality := "P", actor := "certain_lease_arrangements_the_administrator", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_general_services_ism_authorized", "locative_appropriation_acts_such_amount_of_space", "locative_such_amounts_asm_arem_provided", "locative_united_states_asm", "purpose_department_of_state", "recipient_accommodate_the_personnel_required", "recipient_carry_out_this_subchapter", "recipient_lease", "recipient_such_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("P", "certain_lease_arrangements_the_administrator",
      "be_necessary", "necessary",
      ["actor_qualifier_of_general_services_ism_authorized", "locative_appropriation_acts_such_amount_of_space", "locative_such_amounts_asm_arem_provided", "locative_united_states_asm", "purpose_department_of_state", "recipient_accommodate_the_personnel_required", "recipient_carry_out_this_subchapter", "recipient_lease", "recipient_such_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5228
end c880b671b

-- Original draft: clause:sha256:f8686712f520b0d0e80f12a2ae133c05d6903a572929b9df3128ebb36b1c7d46
-- 22 U.S.C. § 4805 (kernel_status=pass)
namespace c4b485e33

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head_receiving_such_delegated_authority", action := "be_responsible", object := "responsible", conditions := ["locative_exercise_of_the_delegated_operational_control", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport5226 :
    readRule rule = ("O", "agency_head_receiving_such_delegated_authority",
      "be_responsible", "responsible",
      ["locative_exercise_of_the_delegated_operational_control", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport5226
end c4b485e33

-- Original draft: clause:sha256:f97b9a770f8922ccf610ee568efff319d9be0b45b2c97a19896ae5b745476e50
-- 22 U.S.C. § 4805 (kernel_status=pass)
namespace c84f1124d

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

def rule : ConstitutiveRule := { preamble := "Other agencies Nothing contained in this chapter", verb := "shall be construed", complement := "to limit or impair the authority or responsibility of any other Federal, State, or local agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5227 :
    readConstitutive rule = ("Other agencies Nothing contained in this chapter", "shall be construed", "to limit or impair the authority or responsibility of any other Federal, State, or local agency with respect to law enforcement, domestic security operations, or intelligence activities as defined in Executive Order 12333", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5227
end c84f1124d

-- Registration of usc:us:22:4805 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4805
