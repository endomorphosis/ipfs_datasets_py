-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:431a7212685337602fa0d5a681d5ae4f96201f6d52bd77c97aad183a3ffb6a3d
-- 43 U.S.C. § 1442 (kernel_status=pass)
namespace c556c9285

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

def rule : CanonicalRule := { modality := "O", actor := "lessee", action := "maintain", object := "lands", conditions := ["actor_quantifier_thatm", "locative_such_condition_plus_provide", "manner_administrator_of_the_federal_aviation_agency", "purpose_furnishing_of_such_facilities_service_fuel_plus_other_supplies_asm_arem_necessary", "purpose_public_use_asm_an_airport_of_a_rating_whichm_maym_be_prescribed", "recipient_make_the_lands_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "lessee",
      "maintain", "lands",
      ["actor_quantifier_thatm", "locative_such_condition_plus_provide", "manner_administrator_of_the_federal_aviation_agency", "purpose_furnishing_of_such_facilities_service_fuel_plus_other_supplies_asm_arem_necessary", "purpose_public_use_asm_an_airport_of_a_rating_whichm_maym_be_prescribed", "recipient_make_the_lands_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport273
end c556c9285

-- Original draft: clause:sha256:9672e160683c8353ae2bea244b7135c9a805a83df76f3c21d586cb2a1de4239c
-- 43 U.S.C. § 1442 (kernel_status=pass)
namespace c24b7f630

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease_under", action := "be_for", object := "period_non", conditions := ["condition_renewal", "purpose_like_periods_upon_agreement_of_the_secretary_of_c0d5ccb9", "recipient_exceed_twenty_years"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "any_lease_under",
      "be_for", "period_non",
      ["condition_renewal", "purpose_like_periods_upon_agreement_of_the_secretary_of_c0d5ccb9", "recipient_exceed_twenty_years"], [],
      []) := rfl

#print axioms shardTransport272
end c24b7f630

-- Registration of usc:us:43:1442 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1442
