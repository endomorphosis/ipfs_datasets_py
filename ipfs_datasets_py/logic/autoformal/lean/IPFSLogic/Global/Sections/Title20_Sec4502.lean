-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7180868afad5a3c079b2b5594886233d8192f575d801df5529d3dcf60ebd7b46
-- 20 U.S.C. § 4502 (kernel_status=pass)
namespace c0ebe9853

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

def rule : ConstitutiveRule := { preamble := "This provision", verb := "shall not apply", complement := "to members ex officio", scope := [], crossRefs := [] }

theorem shardTransport4243 :
    readConstitutive rule = ("This provision", "shall not apply", "to members ex officio", [], []) := rfl

#print axioms shardTransport4243
end c0ebe9853

-- Original draft: clause:sha256:a97d5b775972ab7c4bec8a1764859dfefac8636ef89dbc0aa7fd935ef7efd066
-- 20 U.S.C. § 4502 (kernel_status=pass)
namespace c28db5e6f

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

def rule : CanonicalRule := { modality := "O", actor := "officers_members", action := "elect", object := "from_the_members", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_board_a_chairman_plus_such_other_officers", "recipient_carry_out_the_duties_of_the_foundation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "officers_members",
      "elect", "from_the_members",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_board_a_chairman_plus_such_other_officers", "recipient_carry_out_the_duties_of_the_foundation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4245
end c28db5e6f

-- Original draft: clause:sha256:cf2d1d051d7a1ff78d82167be8cc887f8450b33b8b78aaadc8b05eba6171bb5b
-- 20 U.S.C. § 4502 (kernel_status=pass)
namespace c742c986f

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board_whose_term_hasm_expired", "adjunct_whichm_a_successor_hasm_taken_office_alt_b_the_date", "adjunct_whichm_the_congress_adjourns_sine_die", "adjunct_whichm_the_member_s_term_expired", "recipient_end_the_session_of_congress_thatm_commences", "scope_3"], exceptions := [], temporal := ["after_the_date", "until_the_earlier_of_a_the_date"] }

theorem shardTransport4244 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board_whose_term_hasm_expired", "adjunct_whichm_a_successor_hasm_taken_office_alt_b_the_date", "adjunct_whichm_the_congress_adjourns_sine_die", "adjunct_whichm_the_member_s_term_expired", "recipient_end_the_session_of_congress_thatm_commences", "scope_3"], [],
      ["after_the_date", "until_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport4244
end c742c986f

-- Original draft: clause:sha256:e47f0a81b815d4f31d92631d3f848e9d3d1a7da0ddfdb2ca6e81474830bc1666
-- 20 U.S.C. § 4502 (kernel_status=pass)
namespace c9e8cf189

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_trustees_membership_term_of_office_1_the_foundation", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4242 :
    readRule rule = ("O", "board",
      "be_subject", "subject",
      ["actor_qualifier_of_trustees_membership_term_of_office_1_the_foundation", "recipient_supervision_plus_direction_of_a_board_of_trustees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4242
end c9e8cf189

-- Original draft: clause:sha256:f7b4795a6bcc1b9a418e8cec869283ebf615add94f63a669d02d6f6889535941
-- 20 U.S.C. § 4502 (kernel_status=pass)
namespace c76fc404c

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_executive_secretary_plus_other_personnel_of_the_foundation", "actor_qualifier_of_the_board_plus_the_president", "locative_performance_of_their_duties_at_rates_applicable", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_judges_of_the_united_states_under", "recipient_reimbursement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_coordination_executive_secretary_plus_other_personnel_of_the_foundation", "actor_qualifier_of_the_board_plus_the_president", "locative_performance_of_their_duties_at_rates_applicable", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "recipient_judges_of_the_united_states_under", "recipient_reimbursement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4246
end c76fc404c

-- Registration of usc:us:20:4502 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4502
