-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e069d83b0608e044897d0184e8bdd4bad2f19e3c0a41484b542772bea100f595
-- 26 U.S.C. § 5373 (kernel_status=pass)
namespace c05150411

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "extend", object := "such_credit", conditions := ["condition_proprietor_satisfactorily_shows_thatm_such_wine_spirits_werem_9128a545", "condition_where_the_proprietor_hasm_used_wine_spirits_in_f238eaf4", "discourse_also", "recipient_wine_spirits_so_used"], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("O", "secretary",
      "extend", "such_credit",
      ["condition_proprietor_satisfactorily_shows_thatm_such_wine_spirits_werem_9128a545", "condition_where_the_proprietor_hasm_used_wine_spirits_in_f238eaf4", "discourse_also", "recipient_wine_spirits_so_used"], [],
      []) := rfl

#print axioms shardTransport7187
end c05150411

-- Original draft: clause:sha256:f084474df98ab5d428667f71ff3aa48c140f3bd26a6820d33e22a0bdd27be882
-- 26 U.S.C. § 5373 (kernel_status=pass)
namespace c5db9a904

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "withdraw", object := "plus_receive_wine_spirits", conditions := ["actor_qualifier_of_wine_spirits_1_the_proprietor_of_any_bonded_wine_cellar", "adjunct_any_bonded_wine_cellar_asm_provided", "adjunct_bonded_premises_of_any_distilled_spirits_plant_alt", "adjunct_payment_of_tax", "locative_paragraph_2", "locative_production_of_natural_wine", "locative_this_subchapter", "locative_wine_production_alt", "purpose_addition", "purpose_such_other_uses_asm_maym_be_authorized", "purpose_use", "recipient_concentrated_alt_unconcentrated_juice", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("P", "withdrawal",
      "withdraw", "plus_receive_wine_spirits",
      ["actor_qualifier_of_wine_spirits_1_the_proprietor_of_any_bonded_wine_cellar", "adjunct_any_bonded_wine_cellar_asm_provided", "adjunct_bonded_premises_of_any_distilled_spirits_plant_alt", "adjunct_payment_of_tax", "locative_paragraph_2", "locative_production_of_natural_wine", "locative_this_subchapter", "locative_wine_production_alt", "purpose_addition", "purpose_such_other_uses_asm_maym_be_authorized", "purpose_use", "recipient_concentrated_alt_unconcentrated_juice", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7186
end c5db9a904

-- Registration of usc:us:26:5373 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5373
