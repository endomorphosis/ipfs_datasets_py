-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28df968ce6ccb0cd000aba9c4157bb8c7a4a397d3ed9609ebbb7a96de4d3794e
-- 43 U.S.C. § 573 (kernel_status=pass)
namespace c098d65a6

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

def rule : CanonicalRule := { modality := "P", actor := "reclamation_funds_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "plus_proper", conditions := ["actor_coordination_plus_the_secretary_of_the_interior_ism_authorized", "locative_defraying_the_necessary_expenses_of_appraisement_plus_sale_of_the_lands_authorized", "locative_his_opinion", "purpose_carrying_out_the_purposes_of_sections_571", "purpose_use", "recipient_573_of_this_title", "recipient_be_sold_under", "recipient_make_such_rules_plus_regulations_asm", "recipient_perform_any_plus_all_acts_plus"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("P", "reclamation_funds_arem_authorized_toward_be_appropriated",
      "be_necessary", "plus_proper",
      ["actor_coordination_plus_the_secretary_of_the_interior_ism_authorized", "locative_defraying_the_necessary_expenses_of_appraisement_plus_sale_of_the_lands_authorized", "locative_his_opinion", "purpose_carrying_out_the_purposes_of_sections_571", "purpose_use", "recipient_573_of_this_title", "recipient_be_sold_under", "recipient_make_such_rules_plus_regulations_asm", "recipient_perform_any_plus_all_acts_plus"], [],
      []) := rfl

#print axioms shardTransport2400
end c098d65a6

-- Registration of usc:us:43:573 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec573
