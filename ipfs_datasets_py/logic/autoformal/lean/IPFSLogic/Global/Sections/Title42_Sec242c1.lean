-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec242c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1196dec19e6e152fa44de89d30e668b9911053a83c38adfb71264cfbed1bd459
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c9ad87849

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "orientation_plus_training", conditions := ["locative_functions_of_the_advisory_committee", "purpose_new_members_of_the_advisory_committee", "purpose_their_effective_participation", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport19454 :
    readRule rule = ("O", "director",
      "provide", "orientation_plus_training",
      ["locative_functions_of_the_advisory_committee", "purpose_new_members_of_the_advisory_committee", "purpose_their_effective_participation", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport19454
end c9ad87849

-- Original draft: clause:sha256:35e4bd76c8ff1c30eb979ad67bb707909a216eb67e015d0f0af3861b9d99a345
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace ccf1e8af1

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport19451 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport19451
end ccf1e8af1

-- Original draft: clause:sha256:39331c58f8ca4708b64a9d489c37e9eeb9924434e641d2756d1ee2a0d7bf43d6
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c306fb88d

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_ex_officio_members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_advisory_council_1", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_committee", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport19444 :
    readRule rule = ("F", "compensation_ex_officio_members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_advisory_council_1", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_committee", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport19444
end c306fb88d

-- Original draft: clause:sha256:5ba5de6c7ff3a54bd42ff7dc4a0651da078bb0f921233cc2eb55b052cf5bea99
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c9ae67104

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary_plus_staff_the_director", action := "designate", object := "member_of_the_staff_of_the_agency", conditions := ["recipient_serve_asm_the_executive_secretary_of_the_advisory_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19453 :
    readRule rule = ("O", "executive_secretary_plus_staff_the_director",
      "designate", "member_of_the_staff_of_the_agency",
      ["recipient_serve_asm_the_executive_secretary_of_the_advisory_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19453
end c9ae67104

-- Original draft: clause:sha256:814f3aa92b8ebc7501e4f37e9334ef833dc75329ea7fbfe68350df5cf2f8f1f7
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c3a9a761a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "so", object := "select_an_individual", conditions := ["adjunct_among_the_appointed_members"], exceptions := [], temporal := [] }

theorem shardTransport19450 :
    readRule rule = ("P", "secretary",
      "so", "select_an_individual",
      ["adjunct_among_the_appointed_members"], [],
      []) := rfl

#print axioms shardTransport19450
end c3a9a761a

-- Original draft: clause:sha256:9a00c8b1c996fd77012319bfb0481d29de58abdfbc9293aebe4da2a73bdcfd7f
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c56fd2d6b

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "make", object := "appointment", conditions := ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_date_the_vacancy_occurs", "condition_vacancy_occurs", "condition_vacancy_occurs_in_the_advisory_committee_among_the_413aff77", "locative_advisory_committee_among_the_members_appointed", "purpose_appointment", "recipient_fill_such_vacancy", "scope_c", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport19448 :
    readRule rule = ("O", "time",
      "make", "appointment",
      ["actor_qualifier_under_paragraph_3_the_secretary", "adjunct_date_the_vacancy_occurs", "condition_vacancy_occurs", "condition_vacancy_occurs_in_the_advisory_committee_among_the_413aff77", "locative_advisory_committee_among_the_members_appointed", "purpose_appointment", "recipient_fill_such_vacancy", "scope_c", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport19448
end c56fd2d6b

-- Original draft: clause:sha256:af83c9c4d72a27f8d81cb4e7203baa38fb65bb5f6b374cc2efc77e303de54ca5
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c77f9bff7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_such_member_s_term", conditions := ["actor_qualifier_of_the_advisory_committee"], exceptions := [], temporal := ["until_a_successor_hasm_beenm_appointed_plus_taken_office"] }

theorem shardTransport19446 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_such_member_s_term",
      ["actor_qualifier_of_the_advisory_committee"], [],
      ["until_a_successor_hasm_beenm_appointed_plus_taken_office"]) := rfl

#print axioms shardTransport19446
end c77f9bff7

-- Original draft: clause:sha256:b93a7db7d282a1f9f2191994a30386a751c1f332b2a5a8d995bb265880327375
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace cc5c16164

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

def rule : CanonicalRule := { modality := "F", actor := "reappointments_a_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_hasm_beenm_appointed_toward_the_advisory_committee_be0bcef9", "adjunct_date", "adjunct_whichm_such_4_year_term_expired", "recipient_advisory_committee", "scope_b"], exceptions := [], temporal := ["during_the_2_year_period_beginning"] }

theorem shardTransport19447 :
    readRule rule = ("F", "reappointments_a_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_hasm_beenm_appointed_toward_the_advisory_committee_be0bcef9", "adjunct_date", "adjunct_whichm_such_4_year_term_expired", "recipient_advisory_committee", "scope_b"], [],
      ["during_the_2_year_period_beginning"]) := rfl

#print axioms shardTransport19447
end cc5c16164

-- Original draft: clause:sha256:c5eca2bc76d7c4d9b276cd7a476311bbbe2d1cac1c9ad471a3ef12232d511881
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c9e414d12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointments", conditions := ["locative_same_year", "locative_such_a_manner_asm", "recipient_advisory_committee", "recipient_ensure_thatm_the_terms_of_the_members_non_all_expire"], exceptions := [], temporal := [] }

theorem shardTransport19445 :
    readRule rule = ("O", "secretary",
      "make", "appointments",
      ["locative_same_year", "locative_such_a_manner_asm", "recipient_advisory_committee", "recipient_ensure_thatm_the_terms_of_the_members_non_all_expire"], [],
      []) := rfl

#print axioms shardTransport19445
end c9e414d12

-- Original draft: clause:sha256:cd3f9bb7c63f2ed35f2cf400361045ae56e77111cd1c897bc1c1c9b900ba95f2
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace c84d73716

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_committee", action := "meet", object := "at_the_call", conditions := ["locative_3523457fc2b6", "object_qualifier_d79ec8f550b0", "scope_82386a7ffd73", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport19452 :
    readRule rule = ("O", "meetings_the_advisory_committee",
      "meet", "at_the_call",
      ["locative_3523457fc2b6", "object_qualifier_d79ec8f550b0", "scope_82386a7ffd73", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport19452
end c84d73716

-- Original draft: clause:sha256:ed8c7c39b1e5da942dc36c2ff8e0edaa654936b9511000c381244be3920b23f2
-- 42 U.S.C. § 242c-1 (kernel_status=pass)
namespace ce6c39192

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "select", object := "member_of_the_advisory_committee", conditions := ["recipient_serve_asm_the_chair_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19449 :
    readRule rule = ("O", "chair_the_secretary",
      "select", "member_of_the_advisory_committee",
      ["recipient_serve_asm_the_chair_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19449
end ce6c39192

-- Registration of usc:us:42:242c-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec242c1
