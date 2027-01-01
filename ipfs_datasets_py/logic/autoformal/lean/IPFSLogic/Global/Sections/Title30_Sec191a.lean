-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec191a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7239a982e033ca3c2e116eca6d85401c93c2af2b0e18d2f976fc06977ad26e07
-- 30 U.S.C. § 191a (kernel_status=pass)
namespace cbd1531dc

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_deposited", object := "in_the_same_account_plus_distributed", conditions := ["actor_qualifier_of_late_payment_charges_any_interest_alt_other_charges_paid", "locative_same_manner_asm_such_royalty_rent_bonus_alt_other_amount", "manner_reason_of_the_late_payment_of_any_royalty_30e5dae2", "manner_united_states", "purpose_extraction_of_oil_gas_coal_alt_any_other_mineral_alt", "purpose_geothermal_steam", "recipient_same_recipients", "recipient_united_states", "recipient_united_states_under_any_lease_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "distribution",
      "be_deposited", "in_the_same_account_plus_distributed",
      ["actor_qualifier_of_late_payment_charges_any_interest_alt_other_charges_paid", "locative_same_manner_asm_such_royalty_rent_bonus_alt_other_amount", "manner_reason_of_the_late_payment_of_any_royalty_30e5dae2", "manner_united_states", "purpose_extraction_of_oil_gas_coal_alt_any_other_mineral_alt", "purpose_geothermal_steam", "recipient_same_recipients", "recipient_united_states", "recipient_united_states_under_any_lease_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1073
end cbd1531dc

-- Original draft: clause:sha256:ed1e1810128790bbc86ee0cf20c345485a2f9b60bb7e9fad3fb71967a095df9e
-- 30 U.S.C. § 191a (kernel_status=pass)
namespace ca3079abf

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to interest or other charges paid in connection with any royalty, rent, bonus, or other amount determined not to be owing to the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1074 :
    readConstitutive rule = ("This subsection", "shall not apply", "to interest or other charges paid in connection with any royalty, rent, bonus, or other amount determined not to be owing to the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport1074
end ca3079abf

-- Registration of usc:us:30:191a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec191a
