-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0461f22517093ed266bb80ca13b7a1c984916fbe3d3ba4edd31ff188201df899
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace ccb4b824a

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("O", "members_of_the_board",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport4279
end ccb4b824a

-- Original draft: clause:sha256:1154bbb8c4ed133b94e6fcbf9e20f9f78342fb8aaa5be4ea9c4d2027b549e0eb
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c2d79b4cc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "devote", object := "their_full_time_plus_attention", conditions := ["actor_qualifier_of_the_board", "recipient_business_of_the_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("O", "compensation_the_members",
      "devote", "their_full_time_plus_attention",
      ["actor_qualifier_of_the_board", "recipient_business_of_the_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4288
end c2d79b4cc

-- Original draft: clause:sha256:25be24bd73eead6eecb1a8b421993c23567d165f9b65469ec6fa961fd84b64e7
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c9074955d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "keep", object := "permanent_plus_accurate_records_plus_minutes", conditions := ["object_qualifier_2761a7dcdd8b"], exceptions := [], temporal := [] }

theorem shardTransport4287 :
    readRule rule = ("O", "board",
      "keep", "permanent_plus_accurate_records_plus_minutes",
      ["object_qualifier_2761a7dcdd8b"], [],
      []) := rfl

#print axioms shardTransport4287
end c9074955d

-- Original draft: clause:sha256:26728beb3d2b95b0b387cfeeead0820df0de0dcc657f3ac26056e1dbbe26c344
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace ce608492d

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "filled", conditions := ["adjunct_like_appointment", "purpose_unexpired_term"], exceptions := [], temporal := [] }

theorem shardTransport4282 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "filled",
      ["adjunct_like_appointment", "purpose_unexpired_term"], [],
      []) := rfl

#print axioms shardTransport4282
end ce608492d

-- Original draft: clause:sha256:27804daf1ad9779d3190802f5a2e6bc955537f55e5de908fcafb1a74c393384d
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c8f1672a1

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "appoint", object := "members_of_the_board", conditions := ["actor_qualifier_of_farm_credit_administration_board_members_the_president", "locative_agricultural_economics_plus_financial_reporting_plus_disclosure_2_arem_experienced_alt_knowledgeable", "locative_regulation_of_financial_entities_alt_3_havem_a_78343be3", "object_qualifier_whomarker_1_arem_experienced_alt_knowledgeable", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4292 :
    readRule rule = ("O", "qualifications",
      "appoint", "members_of_the_board",
      ["actor_qualifier_of_farm_credit_administration_board_members_the_president", "locative_agricultural_economics_plus_financial_reporting_plus_disclosure_2_arem_experienced_alt_knowledgeable", "locative_regulation_of_financial_entities_alt_3_havem_a_78343be3", "object_qualifier_whomarker_1_arem_experienced_alt_knowledgeable", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4292
end c8f1672a1

-- Original draft: clause:sha256:2a228e5ec0bcb7def4ad3cfee248c9e21310499af5842696be95a501811ab971
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c401e4fa8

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "transact", object := "business", conditions := ["condition_vacancy_exists", "condition_vacancy_exists_provided_a_quorum_ism_present"], exceptions := [], temporal := [] }

theorem shardTransport4284 :
    readRule rule = ("P", "board",
      "transact", "business",
      ["condition_vacancy_exists", "condition_vacancy_exists_provided_a_quorum_ism_present"], [],
      []) := rfl

#print axioms shardTransport4284
end c401e4fa8

-- Original draft: clause:sha256:613c834dec06191392a038e6b28132881f8503aec4b5ca668c6fa9821a74c8af
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace ce084edff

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_two_members", action := "be_members", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4280 :
    readRule rule = ("O", "non_more_thanm_two_members",
      "be_members", "of_the_same_political_party",
      ["actor_qualifier_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4280
end ce084edff

-- Original draft: clause:sha256:74ece724d38ecd0492ebe64f4bcf778f903e85bcba087dea47c91c29193dad29
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace ca1b72ede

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_subject", object := "subject", conditions := ["recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport4291 :
    readRule rule = ("O", "this_subsection",
      "be_subject", "subject",
      ["recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport4291
end ca1b72ede

-- Original draft: clause:sha256:7af74e66bb34cbb69606e7296bd124e41367715f3b6a702c78e1a99e59407dd0
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c64e67c74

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_4048ed62d39d", "purpose_4d88736d9ad8", "purpose_544c0c86a05f", "recipient_49b8afffc7a1", "recipient_63e7c3fe7c3c"], exceptions := [], temporal := [] }

theorem shardTransport4290 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "locative_4048ed62d39d", "purpose_4d88736d9ad8", "purpose_544c0c86a05f", "recipient_49b8afffc7a1", "recipient_63e7c3fe7c3c"], [],
      []) := rfl

#print axioms shardTransport4290
end c64e67c74

-- Original draft: clause:sha256:97656bbdfa15e94d487038dc899034afd075fa3b76ad282b0fd4e39a666d92eb
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace cbb8b3f4b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_management", action := "be_vested", object := "in_a_farm_credit_administration_board_referred", conditions := ["actor_qualifier_of_the_farm_credit_administration", "locative_this_part_asm_the_board", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4278 :
    readRule rule = ("O", "appointment_the_management",
      "be_vested", "in_a_farm_credit_administration_board_referred",
      ["actor_qualifier_of_the_farm_credit_administration", "locative_this_part_asm_the_board", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4278
end cbb8b3f4b

-- Original draft: clause:sha256:a054ef230e687b31e0272b41aed08994c57965bac85981d38ccd436f414b93d3
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c4815f440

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

def rule : CanonicalRule := { modality := "O", actor := "such_meetings", action := "be_held", object := "on_the_call", conditions := ["object_qualifier_of_the_chairman_alt_any_two_board_members"], exceptions := [], temporal := [] }

theorem shardTransport4285 :
    readRule rule = ("O", "such_meetings",
      "be_held", "on_the_call",
      ["object_qualifier_of_the_chairman_alt_any_two_board_members"], [],
      []) := rfl

#print axioms shardTransport4285
end c4815f440

-- Original draft: clause:sha256:a917f2ca3479c7d4f8c0d77723514178bc34b1365ee735b7171492b75a6ef289
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace c9bb80494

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_of_the_board", "object_qualifier_asm_such"], exceptions := [], temporal := ["after_the_expiration_of_the_member_s_term", "until_a_successor_hasm_beenm_appointed_plus_qualified"] }

theorem shardTransport4283 :
    readRule rule = ("O", "any_member",
      "continue", "toward_serve",
      ["actor_qualifier_of_the_board", "object_qualifier_asm_such"], [],
      ["after_the_expiration_of_the_member_s_term", "until_a_successor_hasm_beenm_appointed_plus_qualified"]) := rfl

#print axioms shardTransport4283
end c9bb80494

-- Original draft: clause:sha256:cbf59e4cefb682e197a84fcd2b53e4530ad0d08241e24a2f79c91352e2a91416
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace ca871b590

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_persons_thus_appointed_one", action := "be_designated", object := "designated", conditions := ["manner_president", "purpose_duration_of_the_member_s_term", "recipient_serve_asm_chairman_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport4281 :
    readRule rule = ("O", "of_the_persons_thus_appointed_one",
      "be_designated", "designated",
      ["manner_president", "purpose_duration_of_the_member_s_term", "recipient_serve_asm_chairman_of_the_board"], [],
      []) := rfl

#print axioms shardTransport4281
end ca871b590

-- Original draft: clause:sha256:d5a64f7ff8ce4a08fe13ba1e07c60cb22afa78cdd352167253d42fd43e56b7d3
-- 12 U.S.C. § 2242 (kernel_status=pass)
namespace cc4cad1cf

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "receive", object := "compensation_at_the_rate_prescribed", conditions := ["actor_qualifier_of_the_board", "purpose_level_iii_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "chairman",
      "receive", "compensation_at_the_rate_prescribed",
      ["actor_qualifier_of_the_board", "purpose_level_iii_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport4289
end cc4cad1cf

-- Registration of usc:us:12:2242 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2242
