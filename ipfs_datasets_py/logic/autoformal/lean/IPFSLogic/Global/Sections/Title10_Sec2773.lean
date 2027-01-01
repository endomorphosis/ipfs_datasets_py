-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:312ddea07751d34ac55384f053c8049f5682e3ae9f213a356bb95209c1979352
-- 10 U.S.C. § 2773 (kernel_status=pass)
namespace c581ac49f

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

def rule : CanonicalRule := { modality := "P", actor := "deputy_disbursing_official", action := "continue", object := "accounts_plus_payments", conditions := ["condition_cond_a_disbursing_official_of_the_department_of_69bbadb5", "condition_disbursing_official_of_the_department_of_defense_dies", "locative_name_of_the_former_disbursing_official", "locative_whichm_the_death_disability_alt_separation_occurs", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_month", "until_the_last_day_of_the_2d_month"] }

theorem shardTransport6655 :
    readRule rule = ("P", "deputy_disbursing_official",
      "continue", "accounts_plus_payments",
      ["condition_cond_a_disbursing_official_of_the_department_of_69bbadb5", "condition_disbursing_official_of_the_department_of_defense_dies", "locative_name_of_the_former_disbursing_official", "locative_whichm_the_death_disability_alt_separation_occurs", "scope_1", "scope_b"], [],
      ["after_the_month", "until_the_last_day_of_the_2d_month"]) := rfl

#print axioms shardTransport6655
end c581ac49f

-- Original draft: clause:sha256:47d327fd89828e1e8fb8c3f2047fba1d6632f0bc6be2170db43b84cc4e742ac0
-- 10 U.S.C. § 2773 (kernel_status=pass)
namespace c05d62cf9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "honor", object := "checks_signed", conditions := ["actor_qualifier_of_the_treasury", "condition_former_disbursing_official_had_continued_in_office", "locative_name_of_the_former_disbursing_official", "locative_same_way_asm"], exceptions := [], temporal := [] }

theorem shardTransport6657 :
    readRule rule = ("O", "secretary",
      "honor", "checks_signed",
      ["actor_qualifier_of_the_treasury", "condition_former_disbursing_official_had_continued_in_office", "locative_name_of_the_former_disbursing_official", "locative_same_way_asm"], [],
      []) := rfl

#print axioms shardTransport6657
end c05d62cf9

-- Original draft: clause:sha256:642fb6b9e9dd48b3a870fc2be0e8486068180d8cf828f377c3bf6659b1e4a486
-- 10 U.S.C. § 2773 (kernel_status=pass)
namespace c9709be18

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_payments", action := "be_allowed", object := "audited_plus_settled", conditions := ["manner_law", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "accounts_plus_payments",
      "be_allowed", "audited_plus_settled",
      ["manner_law", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport6656
end c9709be18

-- Original draft: clause:sha256:f07e2f0b9f597caa33510fd6adf15fdca681a195c12ad637cd66f321dae7a18c
-- 10 U.S.C. § 2773 (kernel_status=pass)
namespace ce112f44b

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

def rule : CanonicalRule := { modality := "P", actor := "disbursing_official", action := "designate", object := "deputy_disbursing_official_a", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_disbursing_accounts_of_the_secretary_of_the_treasury_plus_c", "condition_subject_toward_paragraph_3", "recipient_carry_out_other_duties_required_under_law", "recipient_make_payments_asm_the_agent_of_the_disbursing_official_b", "recipient_sign_checks_drawn", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("P", "disbursing_official",
      "designate", "deputy_disbursing_official_a",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_disbursing_accounts_of_the_secretary_of_the_treasury_plus_c", "condition_subject_toward_paragraph_3", "recipient_carry_out_other_duties_required_under_law", "recipient_make_payments_asm_the_agent_of_the_disbursing_official_b", "recipient_sign_checks_drawn", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6654
end ce112f44b

-- Registration of usc:us:10:2773 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2773
