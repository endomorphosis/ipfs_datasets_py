-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec396c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76b81d9750a2bf60cc125133069f5305aa11284b785e229610b67b77a4bd542a
-- 25 U.S.C. § 396c (kernel_status=pass)
namespace c0757b3cf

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

def rule : CanonicalRule := { modality := "O", actor := "on_plus_later_maym_11_1938_lessees", action := "furnish", object := "corporate_surety_bonds", conditions := ["actor_qualifier_of_restricted_indian_lands_tribal_alt_allotted_for_128d8e95", "adjunct_said_secretary_of_the_interior_any_public_debt_9ff26a31", "adjunct_terms_of_their_leases_provided_thatm_personal_surety_bonds_maym_be_accepted", "condition_sureties_deposit_asm_collateral", "locative_amounts_satisfactory", "manner_united_states_equal", "recipient_full_amount_of_such_bonds_alt_other_collateral_satisfactory", "recipient_principal_plus_interest", "recipient_secretary_of_the_interior_alt_show_ownership", "recipient_secretary_of_the_interior_guaranteeing_compliance", "recipient_twice_the_amount_of_the_bonds", "recipient_unencumbered_real_estate_of_a_value_equal"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "on_plus_later_maym_11_1938_lessees",
      "furnish", "corporate_surety_bonds",
      ["actor_qualifier_of_restricted_indian_lands_tribal_alt_allotted_for_128d8e95", "adjunct_said_secretary_of_the_interior_any_public_debt_9ff26a31", "adjunct_terms_of_their_leases_provided_thatm_personal_surety_bonds_maym_be_accepted", "condition_sureties_deposit_asm_collateral", "locative_amounts_satisfactory", "manner_united_states_equal", "recipient_full_amount_of_such_bonds_alt_other_collateral_satisfactory", "recipient_principal_plus_interest", "recipient_secretary_of_the_interior_alt_show_ownership", "recipient_secretary_of_the_interior_guaranteeing_compliance", "recipient_twice_the_amount_of_the_bonds", "recipient_unencumbered_real_estate_of_a_value_equal"], [],
      []) := rfl

#print axioms shardTransport2257
end c0757b3cf

-- Registration of usc:us:25:396c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec396c
