-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410tt4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261ea36cd2eafaa457a9ec7a7e3bd5180b84bf672b2152939ef90a694aa5e4f0
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c7386fe9b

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "inside_60_days", conditions := ["locative_commission"], exceptions := [], temporal := ["after_the_expiration_of_the_term"] }

theorem shardTransport5947 :
    readRule rule = ("O", "vacancy",
      "be_filled", "inside_60_days",
      ["locative_commission"], [],
      ["after_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport5947
end c7386fe9b

-- Original draft: clause:sha256:308104e8fdb660c8f46684801733d3620967ea892865cc2d327c2a024e217ea9
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c4a14fac4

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_commission", action := "meet", object := "on_a_regular_basis_alt_at_the_call", conditions := ["object_qualifier_of_the_chair", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5949 :
    readRule rule = ("O", "meetings_the_commission",
      "meet", "on_a_regular_basis_alt_at_the_call",
      ["object_qualifier_of_the_chair", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5949
end c4a14fac4

-- Original draft: clause:sha256:5686423a3c5e39203403ecad397c717f2948b751111ae4d21dc22bed89fb4a52
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c409082cc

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Except with respect to the provisions of , and except as otherwise provided in this subchapter, the provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the Commission", scope := ["(h)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport5953 :
    readConstitutive rule = ("Chapter 10 of title 5 Except with respect to the provisions of , and except as otherwise provided in this subchapter, the provisions of chapter 10 of title 5", "shall apply", "to the Commission", ["(h)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport5953
end c409082cc

-- Original draft: clause:sha256:6d03b9bb34f0d5c7274637a99dd8567794515d0d9b0ce5dc103d3137756a8483
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace cbef78a9f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register_plus_local_newspapers_having_a_distribution", conditions := ["actor_qualifier_of_meetings_plus_agenda", "object_qualifier_thatm_generally_covers_the_united_states_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport5950 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register_plus_local_newspapers_having_a_distribution",
      ["actor_qualifier_of_meetings_plus_agenda", "object_qualifier_thatm_generally_covers_the_united_states_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport5950
end cbef78a9f

-- Original draft: clause:sha256:933b010d75641d989e74564dfaf6d2ba758b938e4f180f87cd6b28208aa65eaf
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c4d322ffa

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

def rule : CanonicalRule := { modality := "O", actor := "terms_the_members_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_paragraphs_3_plus_4", "purpose_terms_of_4_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("O", "terms_the_members_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_under_paragraphs_3_plus_4", "purpose_terms_of_4_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5944
end c4d322ffa

-- Original draft: clause:sha256:b2ed04e404da63ed9e43c8fddfecec97e56490e52d3400096bae01a366d53d6b
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace ca88a9a2e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], exceptions := [], temporal := ["until_a_successor_ism_appointed"] }

theorem shardTransport5945 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      ["actor_qualifier_of_the_commission_appointed_for_a_definite_term"], [],
      ["until_a_successor_ism_appointed"]) := rfl

#print axioms shardTransport5945
end ca88a9a2e

-- Original draft: clause:sha256:ca73f5b3a83aefcf97344cbf1f9e22ef6a28e1e917689f23a4cc3ba2af90b07a
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace ccced921d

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_commission", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_e99fb3c6", "adjunct_commission", "manner_reason_of_their_service"], exceptions := [], temporal := [] }

theorem shardTransport5952 :
    readRule rule = ("F", "members_of_the_commission",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_e99fb3c6", "adjunct_commission", "manner_reason_of_their_service"], [],
      []) := rfl

#print axioms shardTransport5952
end ccced921d

-- Original draft: clause:sha256:d81bf3a5ebf280e7f4ef5de93682bbe5e0bd8a7a17a2a6a48168a5ffccca275d
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c13828269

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_officers", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_commission", "manner_majority_of_the_members_of_the_commission", "purpose_terms_established", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "all_other_officers",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_commission", "manner_majority_of_the_members_of_the_commission", "purpose_terms_established", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport5948
end c13828269

-- Original draft: clause:sha256:d9b3ab021331affdce1b071a4bff8f7e5f8945010969005de7f31c0d04847464
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c89f0ee00

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Commission", verb := "shall", items := ["(1) make recommendations on how all lands and waters within the boundaries of the park can be jointly managed by the governments of the United States Virgin Islands and the United States in accordance with this subchapter", "(2) consult with the Secretary on the development of the general management plan required by", "(3) provide advice and recommendations to the Government of the United States Virgin Islands, upon request of the Government of the United States Virgin Islands"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5942 :
    readEnumerated rule = ("Duties The Commission", "shall", ["(1) make recommendations on how all lands and waters within the boundaries of the park can be jointly managed by the governments of the United States Virgin Islands and the United States in accordance with this subchapter", "(2) consult with the Secretary on the development of the general management plan required by", "(3) provide advice and recommendations to the Government of the United States Virgin Islands, upon request of the Government of the United States Virgin Islands"], ["(b)"], []) := rfl

#print axioms shardTransport5942
end c89f0ee00

-- Original draft: clause:sha256:dafff1e48a12514f5cd322f8e53907b44341e820af84ea0925e4e7cb3c7d127b
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c6f6e51ac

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_commission", action := "be_composed", object := "of_10_members", conditions := ["object_qualifier_asm_follows_1_the_governor_of_the_united_62eaae7b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5943 :
    readRule rule = ("O", "membership_the_commission",
      "be_composed", "of_10_members",
      ["object_qualifier_asm_follows_1_the_governor_of_the_united_62eaae7b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5943
end c6f6e51ac

-- Original draft: clause:sha256:eb57d52752db75dbe5e411c634cc66f2f96911adcbb81a09b6d68f219ec55b11
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace ce660b25b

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission", action := "terminate", object := "10_years", conditions := ["adjunct_220f5254a241", "locative_d74e14bc2e31", "recipient_4511fbc133af", "scope_272ab01808c9"], exceptions := ["exception_aa190b6d77f7", "exception_caece688e0c9"], temporal := ["after_february_24_1992"] }

theorem shardTransport5954 :
    readRule rule = ("O", "termination_the_commission",
      "terminate", "10_years",
      ["adjunct_220f5254a241", "locative_d74e14bc2e31", "recipient_4511fbc133af", "scope_272ab01808c9"], ["exception_aa190b6d77f7", "exception_caece688e0c9"],
      ["after_february_24_1992"]) := rfl

#print axioms shardTransport5954
end ce660b25b

-- Original draft: clause:sha256:f39f0bcb040822c490a02e8d51d197317d62a03a997eeafe88ee602b00421156
-- 16 U.S.C. § 410tt-4 (kernel_status=pass)
namespace c0419da5f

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

def rule : CanonicalRule := { modality := "O", actor := "commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport5951 :
    readRule rule = ("O", "commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_ensure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport5951
end c0419da5f

-- Registration of usc:us:16:410tt-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410tt4
