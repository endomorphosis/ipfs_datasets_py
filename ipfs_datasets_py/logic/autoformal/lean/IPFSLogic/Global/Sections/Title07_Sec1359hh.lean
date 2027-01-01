-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359hh
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64de6fb8492e66189bfe05ab2824e12d4e035bc4d652cc927688a209dbc33dc0
-- 7 U.S.C. § 1359hh (kernel_status=pass)
namespace c7b666f87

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_820eb557ff59", "locative_f11fb655f86b", "manner_90d251c55d2e", "manner_ed53ddd6bfaa", "purpose_e23b30748b21", "recipient_bd581493223a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport412 :
    readRule rule = ("O", "publication",
      "be_accompanied", "accompanied",
      ["actor_qualifier_820eb557ff59", "locative_f11fb655f86b", "manner_90d251c55d2e", "manner_ed53ddd6bfaa", "purpose_e23b30748b21", "recipient_bd581493223a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport412
end c7b666f87

-- Original draft: clause:sha256:77da8bbe13b79d738080c8f5b0b529f6dd27066a2e9526f1c9e6659dee464524
-- 7 U.S.C. § 1359hh (kernel_status=pass)
namespace c2dae3598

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

def rule : CanonicalRule := { modality := "O", actor := "violation_any_person_knowingly_violating_any_regulation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_1478833ef184", "actor_qualifier_2e46d25808dd", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "violation_any_person_knowingly_violating_any_regulation",
      "be_subject", "subject",
      ["actor_qualifier_1478833ef184", "actor_qualifier_2e46d25808dd", "purpose_5bc18c5f350e", "recipient_5bc2badcaa88", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport410
end c2dae3598

-- Original draft: clause:sha256:978ef0d6bb368469a901d231e9af75222e714caa75135fa00aaab48b2209e1c8
-- 7 U.S.C. § 1359hh (kernel_status=pass)
namespace c096dd916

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary_alt_the_commodity_credit_corporation_asm_appropriate", action := "issue", object := "such_regulations", conditions := ["locative_administering_this_subpart", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_authority_vested", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("O", "regulations_the_secretary_alt_the_commodity_credit_corporation_asm_appropriate",
      "issue", "such_regulations",
      ["locative_administering_this_subpart", "locative_secretary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_authority_vested", "scope_a"], [],
      []) := rfl

#print axioms shardTransport409
end c096dd916

-- Original draft: clause:sha256:def7108f7d95a50f486ed4187f26b7ced27499b6fab69e898a0857b465d5e12e
-- 7 U.S.C. § 1359hh (kernel_status=pass)
namespace c6dd1e0cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "elect", object := "non", conditions := ["condition_secretary_determines_thatm_the_administration_plus_enforcement_of_df176050", "manner_written_notice_alt_warning", "recipient_any_person_committing_the_violation", "recipient_refer", "recipient_united_states_attorney_any_violation_of_this_subpart_alt_regulation"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "secretary",
      "elect", "non",
      ["condition_secretary_determines_thatm_the_administration_plus_enforcement_of_df176050", "manner_written_notice_alt_warning", "recipient_any_person_committing_the_violation", "recipient_refer", "recipient_united_states_attorney_any_violation_of_this_subpart_alt_regulation"], [],
      []) := rfl

#print axioms shardTransport413
end c6dd1e0cb

-- Original draft: clause:sha256:df0c5c69c19a5360a564706abcc0886513b6c1f8500556f5bc80adf8d3847779
-- 7 U.S.C. § 1359hh (kernel_status=pass)
namespace c88deab02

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

def rule : CanonicalRule := { modality := "O", actor := "nonexclusivity", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_remedies_the_remedies_plus_penalties_provided_for_in_this_subpart", "locative_equity", "recipient_plus_non_exclusive_of_any_remedies_alt_penalties_existing_at_law_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "nonexclusivity",
      "be_in", "addition",
      ["actor_qualifier_of_remedies_the_remedies_plus_penalties_provided_for_in_this_subpart", "locative_equity", "recipient_plus_non_exclusive_of_any_remedies_alt_penalties_existing_at_law_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport414
end c88deab02

-- Registration of usc:us:7:1359hh is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359hh
