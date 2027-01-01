-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a461825254f70e5b5efbbccc3030a40ad53d2c6cedd574e0958264a6ba3bbf
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace c0afe40c7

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_paid_into_the_court", action := "be_charged", object := "with_commissions_alt_poundage", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("F", "amounts_paid_into_the_court",
      "be_charged", "with_commissions_alt_poundage",
      [], [],
      []) := rfl

#print axioms shardTransport556
end c0afe40c7

-- Original draft: clause:sha256:0f5054768eac4d7cbab6430e54691df0434926e3b28fb8229b87a873bb579bc2
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace c8cf9de50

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "any_part", conditions := ["adjunct_account_of_the_compensation", "locative_court_be_paid_immediately", "locative_proceeding", "object_qualifier_of_the_money_deposited", "purpose_alt", "recipient_be_awarded", "scope_2", "scope_order_toward_pay", "unclassified_prefix_on_application_of_the_parties_in_interest"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("P", "court",
      "order", "any_part",
      ["adjunct_account_of_the_compensation", "locative_court_be_paid_immediately", "locative_proceeding", "object_qualifier_of_the_money_deposited", "purpose_alt", "recipient_be_awarded", "scope_2", "scope_order_toward_pay", "unclassified_prefix_on_application_of_the_parties_in_interest"], [],
      []) := rfl

#print axioms shardTransport557
end c8cf9de50

-- Original draft: clause:sha256:10f683f38bcca212205fc95f9ae30b27cda4ea7e5d3e8994481ae6c8447746a0
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace c339c16b6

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

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "file", object := "with_the_petition_alt_at_any_time", conditions := ["locative_land", "locative_name_of_the_united_states_plus_under_the_3e71cf3d", "locative_petition_declaring_thatm_the_land_ism_taken", "manner_authority_empowered", "manner_law", "manner_plus", "purpose_public_use", "purpose_use_of_the_government", "recipient_acquire_land_alt_an_easement_alt_right_of_way", "recipient_acquire_the_land_described", "scope_a", "scope_filing_plus_content", "scope_in_any_proceeding_in_any_court_of_the_c6688c5f"], exceptions := [], temporal := ["before_judgment_a_declaration_of_taking_signed"] }

theorem shardTransport552 :
    readRule rule = ("P", "petitioner",
      "file", "with_the_petition_alt_at_any_time",
      ["locative_land", "locative_name_of_the_united_states_plus_under_the_3e71cf3d", "locative_petition_declaring_thatm_the_land_ism_taken", "manner_authority_empowered", "manner_law", "manner_plus", "purpose_public_use", "purpose_use_of_the_government", "recipient_acquire_land_alt_an_easement_alt_right_of_way", "recipient_acquire_the_land_described", "scope_a", "scope_filing_plus_content", "scope_in_any_proceeding_in_any_court_of_the_c6688c5f"], [],
      ["before_judgment_a_declaration_of_taking_signed"]) := rfl

#print axioms shardTransport552
end c339c16b6

-- Original draft: clause:sha256:93c4be2f0fdb3de7ae758193fc14d2991a8a393361c17939911139a564303319
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace c1034e857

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "be_allowed", object := "on", conditions := ["locative_court", "object_qualifier_asm_much_of_the_compensation_asm_hasm_beenm_paid"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "interest",
      "be_allowed", "on",
      ["locative_court", "object_qualifier_asm_much_of_the_compensation_asm_hasm_beenm_paid"], [],
      []) := rfl

#print axioms shardTransport555
end c1034e857

-- Original draft: clause:sha256:c3ecbae9946ef7b12e71ca72097e417a5ddb16350762687e0a6a20f62792381f
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace ce7c7bd47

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_determined", object := "plus_awarded", conditions := ["locative_proceeding_plus_established", "manner_judgment", "scope_1", "scope_c", "scope_compensation", "scope_determination_plus_award"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "compensation",
      "be_determined", "plus_awarded",
      ["locative_proceeding_plus_established", "manner_judgment", "scope_1", "scope_c", "scope_compensation", "scope_determination_plus_award"], [],
      []) := rfl

#print axioms shardTransport554
end ce7c7bd47

-- Original draft: clause:sha256:c9cab1435a94b931916388c26fd3bd9767e20eef246b5c28219de651789b7d77
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace cbd33218d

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

def rule : CanonicalRule := { modality := "O", actor := "declaration_of_taking", action := "contain", object := "alt", conditions := ["locative_f77e7419b3e3", "manner_80ca1d091662", "object_qualifier_8002464acf09", "purpose_1e1205f78a7b", "purpose_986f1db05c42", "purpose_c55fd1e01107", "recipient_3e54585ed63d", "recipient_767ce6a1daa5", "recipient_8ffcc99f201c"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "declaration_of_taking",
      "contain", "alt",
      ["locative_f77e7419b3e3", "manner_80ca1d091662", "object_qualifier_8002464acf09", "purpose_1e1205f78a7b", "purpose_986f1db05c42", "purpose_c55fd1e01107", "recipient_3e54585ed63d", "recipient_767ce6a1daa5", "recipient_8ffcc99f201c"], [],
      []) := rfl

#print axioms shardTransport553
end cbd33218d

-- Original draft: clause:sha256:d41f17e3e7092b8c9bb5984e59b25d34e419b16342b310a87e4d9e5969d64684
-- 40 U.S.C. § 3114 (kernel_status=pass)
namespace cdc693231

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "judgment_against_the_government", conditions := ["condition_cond_the_compensation_finally_awarded_ism_more_thanm_83e16a78", "purpose_amount_of_the_deficiency", "scope_3", "scope_deficiency_judgment"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "court",
      "enter", "judgment_against_the_government",
      ["condition_cond_the_compensation_finally_awarded_ism_more_thanm_83e16a78", "purpose_amount_of_the_deficiency", "scope_3", "scope_deficiency_judgment"], [],
      []) := rfl

#print axioms shardTransport558
end cdc693231

-- Registration of usc:us:40:3114 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3114
