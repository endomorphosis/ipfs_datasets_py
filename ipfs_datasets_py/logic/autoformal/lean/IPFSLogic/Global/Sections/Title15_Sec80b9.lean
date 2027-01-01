-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c72e1934381cea52c52084850986bcdf76afaeeec954aca74a11d3a4242740
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c9265b89b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_payable", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport10194 :
    readRule rule = ("O", "procedures",
      "be_payable", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport10194
end c9265b89b

-- Original draft: clause:sha256:57f8df1aab297becb473dfa50e77bdd414a44658f365c28e2429b75174f5f2c6
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c52a5c617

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "condition_jurisdiction_of_the_united_states_at_any_designated_place_of_hearing", "locative_any_state_alt", "locative_any_territory_alt_other_place"], exceptions := [], temporal := [] }

theorem shardTransport10191 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "condition_jurisdiction_of_the_united_states_at_any_designated_place_of_hearing", "locative_any_state_alt", "locative_any_territory_alt_other_place"], [],
      []) := rfl

#print axioms shardTransport10191
end c52a5c617

-- Original draft: clause:sha256:64a0e3443052f800e12dce535f1f4591a6c187ddb01869dcbed0542dca578bcb
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c65c0caef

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

def rule : CanonicalRule := { modality := "P", actor := "remedy_non_exclusive_the_actions_authorized_by_this_subsection", action := "be_brought", object := "in_addition", conditions := ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10195 :
    readRule rule = ("P", "remedy_non_exclusive_the_actions_authorized_by_this_subsection",
      "be_brought", "in_addition",
      ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10195
end c65c0caef

-- Original draft: clause:sha256:793b2e6f669eb0f735929c3134755fcfde41ede6f2f5f119fb53caa0a89df294
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c67dceeaf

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

def rule : ConstitutiveRule := { preamble := "Aiding and abetting For purposes of any action brought by the Commission under subsection (e), any person that knowingly or recklessly has aided, abetted, counseled, commanded, induced, or procured a violation of any provision of this subchapter, or of any rule, regulation, or order hereunder,", verb := "shall be deemed", complement := "to be in violation of such provision, rule, regulation, or order to the same extent as the person that committed such violation", scope := ["(f)"], crossRefs := [] }

theorem shardTransport10197 :
    readConstitutive rule = ("Aiding and abetting For purposes of any action brought by the Commission under subsection (e), any person that knowingly or recklessly has aided, abetted, counseled, commanded, induced, or procured a violation of any provision of this subchapter, or of any rule, regulation, or order hereunder,", "shall be deemed", "to be in violation of such provision, rule, regulation, or order to the same extent as the person that committed such violation", ["(f)"], []) := rfl

#print axioms shardTransport10197
end c67dceeaf

-- Original draft: clause:sha256:c6391220b5831da263e3b22e482f310d81d81e96ff1faa663ac1d342e46ad467
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c775da069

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "invoke", object := "aid_of_any_court_of_the_united_states", conditions := ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"] }

theorem shardTransport10192 :
    readRule rule = ("P", "jurisdiction",
      "invoke", "aid_of_any_court_of_the_united_states",
      ["actor_qualifier_of_courts_of_united_states_in_case_of_a25411a9", "adjunct_alt", "adjunct_business", "condition_such_person_resides_alt_carries", "locative_requiring_the_attendance_plus_testimony_of_witnesses_plus_a65e1561", "scope_c"], [],
      ["within_the_jurisdiction_of_whichm_such_investigation_alt_proceeding_ism_carried"]) := rfl

#print axioms shardTransport10192
end c775da069

-- Original draft: clause:sha256:f5b73bb674b6f261c389d3a963f6e6d1639316ae05aba83ebb005c8735e69734
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace c317a63df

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10193 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10193
end c317a63df

-- Original draft: clause:sha256:fed552cb06dd52a813be4512d4a21cb0a605eee72aabe620ec2565643d28d9bd
-- 15 U.S.C. § 80b-9 (kernel_status=pass)
namespace cfe51d41f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "be_actions", object := "actions", conditions := ["actor_qualifier_under_this_paragraph", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10196 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "be_actions", "actions",
      ["actor_qualifier_under_this_paragraph", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10196
end cfe51d41f

-- Registration of usc:us:15:80b-9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80b9
