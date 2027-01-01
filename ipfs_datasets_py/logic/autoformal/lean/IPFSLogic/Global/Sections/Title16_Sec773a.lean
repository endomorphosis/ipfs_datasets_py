-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254972153d4999d199664d11aa559a0a223e4d00b20dd64a176718262220b30e
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace c1452b6c3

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_united_states_commissioners_the_secretary", action := "designate", object := "from_time", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "recipient_commission", "recipient_time_alternate_united_states_commissioners", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11744 :
    readRule rule = ("P", "alternate_united_states_commissioners_the_secretary",
      "designate", "from_time",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "recipient_commission", "recipient_time_alternate_united_states_commissioners", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11744
end c1452b6c3

-- Original draft: clause:sha256:62d67efe0771a597663466bf2f43745ba8c8ec60a23e6511785b376942c71ec6
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace c9c1953d2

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_three_commissioners", action := "be_a", object := "voting_member_of_the_north_pacific_fishery_management_council", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_one"], exceptions := [], temporal := [] }

theorem shardTransport11743 :
    readRule rule = ("O", "of_the_three_commissioners",
      "be_a", "voting_member_of_the_north_pacific_fishery_management_council",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_one"], [],
      []) := rfl

#print axioms shardTransport11743
end c9c1953d2

-- Original draft: clause:sha256:6f0a32e2c6ea24c7190311cfe4e10cdaa75fd1699c05cc8b97f5f71e6d7ab753
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace cb319a637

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_united_states_commissioner", action := "exercise", object := "at_any_meeting", conditions := ["locative_absence_of_a_duly_designated_commissioner", "object_qualifier_of_the_commission_all_powers_plus_duties_of_a_united_states_commissioner", "purpose_whatever_reason"], exceptions := [], temporal := [] }

theorem shardTransport11745 :
    readRule rule = ("P", "alternate_united_states_commissioner",
      "exercise", "at_any_meeting",
      ["locative_absence_of_a_duly_designated_commissioner", "object_qualifier_of_the_commission_all_powers_plus_duties_of_a_united_states_commissioner", "purpose_whatever_reason"], [],
      []) := rfl

#print axioms shardTransport11745
end cb319a637

-- Original draft: clause:sha256:7a06eb101f2400fc29d5441cb7bc3d213c72535b8d7c3fc70ebfc07fdbe1d9eb
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace cbbd018dc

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioners_the_united_states", action := "be_represented", object := "on_the_commission", conditions := ["manner_president_plus", "manner_three_united_states_commissioners", "recipient_be_appointed", "recipient_serve_at_his_pleasure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11739 :
    readRule rule = ("O", "united_states_commissioners_the_united_states",
      "be_represented", "on_the_commission",
      ["manner_president_plus", "manner_three_united_states_commissioners", "recipient_be_appointed", "recipient_serve_at_his_pleasure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11739
end cbbd018dc

-- Original draft: clause:sha256:81dec0b76668128e03fd8b78956ca3a9cbf7dbcd454beb246198eb91c17478bb
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace cbe0889e4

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

def rule : CanonicalRule := { modality := "P", actor := "any_united_states_commissioner", action := "be_appointed", object := "appointed", conditions := ["condition_such_appointment_ism_necessary_toward_ensure_thatm_the_c86ff97f", "purpose_term_of_less_thanm_2_years"], exceptions := [], temporal := [] }

theorem shardTransport11742 :
    readRule rule = ("P", "any_united_states_commissioner",
      "be_appointed", "appointed",
      ["condition_such_appointment_ism_necessary_toward_ensure_thatm_the_c86ff97f", "purpose_term_of_less_thanm_2_years"], [],
      []) := rfl

#print axioms shardTransport11742
end cbe0889e4

-- Original draft: clause:sha256:88f55b074cdac2c7c50741d78e41d25914c88d56e7ca0682c0cb2dfa22eedfca
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace cebc70cd5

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "receive", object := "none_compensation", conditions := ["purpose_their_services_asm_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport11740 :
    readRule rule = ("O", "commissioners",
      "receive", "none_compensation",
      ["purpose_their_services_asm_commissioners"], [],
      []) := rfl

#print axioms shardTransport11740
end cebc70cd5

-- Original draft: clause:sha256:98488b0c50f2ba083a958292f061816b1642b85e999d405364f2f9dc4e2edcb1
-- 16 U.S.C. § 773a (kernel_status=pass)
namespace cb567b470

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_commissioner", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "purpose_2165298bc913", "purpose_59f387debe40", "recipient_f18626e831a8"], exceptions := [], temporal := [] }

theorem shardTransport11741 :
    readRule rule = ("O", "united_states_commissioner",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "purpose_2165298bc913", "purpose_59f387debe40", "recipient_f18626e831a8"], [],
      []) := rfl

#print axioms shardTransport11741
end cb567b470

-- Registration of usc:us:16:773a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773a
