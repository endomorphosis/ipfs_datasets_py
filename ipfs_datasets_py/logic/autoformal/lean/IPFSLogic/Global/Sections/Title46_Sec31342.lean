-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3429e864f4bfa44ea586d1f9bc925ca9d37a9af61e5b9f1f411a8e9172046beb
-- 46 U.S.C. § 31342 (kernel_status=pass)
namespace c92c04940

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a public vessel", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport693 :
    readConstitutive rule = ("This section", "does not apply", "to a public vessel", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport693
end c92c04940

-- Original draft: clause:sha256:9d8ed35a3fd8bafd92f0d7afdf4f93a806ccb9061b55e10ba2642fe36c86884d
-- 46 U.S.C. § 31342 (kernel_status=pass)
namespace c3ab3b1a5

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

def rule : CanonicalRule := { modality := "P", actor := "person_providing_necessaries_toward_a_vessel_on_the_order", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_owner_alt_a_person_authorized_by_b10fbc52", "locative_action_thatm_credit_wasm_given", "locative_rem", "recipient_allege_alt_prove", "recipient_enforce_the_lien_plus_3_ism_non_required", "recipient_vessel", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "person_providing_necessaries_toward_a_vessel_on_the_order",
      "bring", "civil_action",
      ["actor_qualifier_of_the_owner_alt_a_person_authorized_by_b10fbc52", "locative_action_thatm_credit_wasm_given", "locative_rem", "recipient_allege_alt_prove", "recipient_enforce_the_lien_plus_3_ism_non_required", "recipient_vessel", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport692
end c3ab3b1a5

-- Registration of usc:us:46:31342 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31342
