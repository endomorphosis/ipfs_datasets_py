-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec293a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c85aa5194c7384b5ec281a6ae4c4594abba5257140195d9543803df2540173a
-- 25 U.S.C. § 293a (kernel_status=pass)
namespace c44330ada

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_by_the_secretary_of_the_interior", action := "be", object := "final", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "such_determination_by_the_secretary_of_the_interior",
      "be", "final",
      [], [],
      []) := rfl

#print axioms shardTransport1642
end c44330ada

-- Original draft: clause:sha256:75dabe78a375c3458a275039ecad928c67dc8fc52a72c7b3513fcfb89c560e2d
-- 25 U.S.C. § 293a (kernel_status=pass)
namespace cde6a87f5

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

def rule : CanonicalRule := { modality := "P", actor := "former_beneficial_owner_cond_an_individual_indian_alt_an_indian_tribe", action := "petition", object := "united_states_district_court", conditions := ["condition_grantee_of_such_land_fails", "condition_individual_indian_alt_an_indian_tribe", "condition_land_ism_located", "locative_same_trust_status_asm_previously_existed", "locative_united_states", "purpose_district", "purpose_period_of_one_year", "recipient_declare_a_forfeiture_of_the_conveyance", "recipient_declare_a_forfeiture_of_the_conveyance_plus", "recipient_observe_the_provisions_of_the_transfer_agreement_plus_f8b6ce01", "recipient_vest_the_title"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "former_beneficial_owner_cond_an_individual_indian_alt_an_indian_tribe",
      "petition", "united_states_district_court",
      ["condition_grantee_of_such_land_fails", "condition_individual_indian_alt_an_indian_tribe", "condition_land_ism_located", "locative_same_trust_status_asm_previously_existed", "locative_united_states", "purpose_district", "purpose_period_of_one_year", "recipient_declare_a_forfeiture_of_the_conveyance", "recipient_declare_a_forfeiture_of_the_conveyance_plus", "recipient_observe_the_provisions_of_the_transfer_agreement_plus_f8b6ce01", "recipient_vest_the_title"], [],
      []) := rfl

#print axioms shardTransport1643
end cde6a87f5

-- Registration of usc:us:25:293a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec293a
