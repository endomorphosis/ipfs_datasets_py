-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec489
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acc3d152434f1566f4b1c6a5f9c224b43e4f9c4f36f6896fd65213df42af6adb
-- 18 U.S.C. § 489 (kernel_status=pass)
namespace c352b55f7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_inside_the_united_states_makes_alt_brings_therein", action := "be_fined", object := "fined", conditions := ["adjunct_any_foreign_country_alt_possesses", "adjunct_intent", "cross_reference_this_title", "locative_any_other_manner_uses_the_same", "locative_likeness_alt_similitude_asm", "recipient_alt_of_any_foreign_country_issued_asm_money_33a769db", "recipient_alt_the_inscription_thereon_of_any_of_the_90359c68", "recipient_alt_under_the_authority_of_any_foreign_government", "recipient_design_color", "recipient_sell_give_away_alt"], exceptions := ["exception_under_authority_of_the_secretary_of_the_treasury_d1b77786"], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "whoever_inside_the_united_states_makes_alt_brings_therein",
      "be_fined", "fined",
      ["adjunct_any_foreign_country_alt_possesses", "adjunct_intent", "cross_reference_this_title", "locative_any_other_manner_uses_the_same", "locative_likeness_alt_similitude_asm", "recipient_alt_of_any_foreign_country_issued_asm_money_33a769db", "recipient_alt_the_inscription_thereon_of_any_of_the_90359c68", "recipient_alt_under_the_authority_of_any_foreign_government", "recipient_design_color", "recipient_sell_give_away_alt"], ["exception_under_authority_of_the_secretary_of_the_treasury_d1b77786"],
      []) := rfl

#print axioms shardTransport2955
end c352b55f7

-- Registration of usc:us:18:489 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec489
