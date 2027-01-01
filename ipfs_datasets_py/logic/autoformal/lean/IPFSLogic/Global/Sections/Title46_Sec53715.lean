-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db7f2f2b6b8dcc092663e33e6fa47052739933db56501293f1635fbaeb294e2
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c312b53e2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "against_amounts_due_alt", conditions := ["adjunct_guaranteed_obligations_alt", "adjunct_obligor", "recipient_become_due", "recipient_extent_non_so_required_be_paid", "recipient_obligor", "recipient_secretary_alt_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "amount",
      "be_credited", "against_amounts_due_alt",
      ["adjunct_guaranteed_obligations_alt", "adjunct_obligor", "recipient_become_due", "recipient_extent_non_so_required_be_paid", "recipient_obligor", "recipient_secretary_alt_administrator"], [],
      []) := rfl

#print axioms shardTransport2051
end c312b53e2

-- Original draft: clause:sha256:66696db99f23d47a837ae1f8570a2e39a432d146f5ec37ecb75f88f64ab1cac0
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c16084d6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "disburse", object := "amounts", conditions := ["adjunct_bc1545e2a9c6", "cross_reference_b66d608c129b", "locative_1d68a1d2dad3", "locative_493c2da7da08", "purpose_10c22bcf4c76", "purpose_8a2795270fe1", "purpose_d34841c0b480", "recipient_13ba1fdd8154", "recipient_69bf2e2c44f4", "recipient_c865b8aea961", "scope_4f0c805b9d57", "scope_b4d72adaa421", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "secretary_alt_administrator",
      "disburse", "amounts",
      ["adjunct_bc1545e2a9c6", "cross_reference_b66d608c129b", "locative_1d68a1d2dad3", "locative_493c2da7da08", "purpose_10c22bcf4c76", "purpose_8a2795270fe1", "purpose_d34841c0b480", "recipient_13ba1fdd8154", "recipient_69bf2e2c44f4", "recipient_c865b8aea961", "scope_4f0c805b9d57", "scope_b4d72adaa421", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2049
end c16084d6b

-- Original draft: clause:sha256:7781787b00808973fb7846764aa4f404ab77f55ef8cdbc7323687d7f459aee51
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace ca3c34a6c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "invest", object := "plus_reinvest_any_part_of_an_escrow_fund", conditions := ["adjunct_maturities_such_thatm_the_escrow_fund_will_be_available_asm_required", "locative_obligations_of_the_united_states_government", "purpose_purposes_of_the_escrow_agreement", "scope_f", "scope_investment"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("P", "secretary_alt_administrator",
      "invest", "plus_reinvest_any_part_of_an_escrow_fund",
      ["adjunct_maturities_such_thatm_the_escrow_fund_will_be_available_asm_required", "locative_obligations_of_the_united_states_government", "purpose_purposes_of_the_escrow_agreement", "scope_f", "scope_investment"], [],
      []) := rfl

#print axioms shardTransport2058
end ca3c34a6c

-- Original draft: clause:sha256:8f69568827313153d41ed92640f2229158006ce3a01088b4244ded8afc32c57d
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c1b426ab2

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_balance", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_escrow_fund", "recipient_obligor", "scope_2", "scope_remaining_balance"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "any_remaining_balance",
      "be_paid", "paid",
      ["actor_qualifier_of_the_escrow_fund", "recipient_obligor", "scope_2", "scope_remaining_balance"], [],
      []) := rfl

#print axioms shardTransport2057
end c1b426ab2

-- Original draft: clause:sha256:98db7902a8fcc711e4feca026e2f702625f28b2e0daddae25bb9e733f84c17d3
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c857f979a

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "require", object := "documented_proof_of_progress", conditions := ["adjunct_construction_reconstruction_alt_reconditioning_of_a_vessel_alt_vessels", "adjunct_escrow_fund", "condition_at_a_minimum", "locative_connection"], exceptions := [], temporal := ["before_disbursements_arem_made"] }

theorem shardTransport2054 :
    readRule rule = ("O", "process",
      "require", "documented_proof_of_progress",
      ["adjunct_construction_reconstruction_alt_reconditioning_of_a_vessel_alt_vessels", "adjunct_escrow_fund", "condition_at_a_minimum", "locative_connection"], [],
      ["before_disbursements_arem_made"]) := rfl

#print axioms shardTransport2054
end c857f979a

-- Original draft: clause:sha256:a41014d357990984c42621d31a676031ba0496efc279be6ca77a406332b5fb3a
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace ca974a9d2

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

def rule : CanonicalRule := { modality := "O", actor := "investment_income", action := "be_paid", object := "paid", conditions := ["condition_received", "recipient_obligor"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "investment_income",
      "be_paid", "paid",
      ["condition_received", "recipient_obligor"], [],
      []) := rfl

#print axioms shardTransport2059
end ca974a9d2

-- Original draft: clause:sha256:d60e7958e072133a3e6eae74a687dc3788a2aa94ef6fbef7298df9789f1041d2
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace ce5469a86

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

def rule : CanonicalRule := { modality := "F", actor := "disbursement", action := "be_made", object := "made", conditions := ["adjunct_sources", "cross_reference_c", "manner_alt", "manner_secretary_alt_administrator", "purpose_account_of_the_obligor", "recipient_any_person", "scope_1", "scope_d", "scope_in_general", "scope_payments_required_prior_disbursement"], exceptions := ["exception_alt_12_5_percent_whichever_ism_applicable_under_28f253af", "exception_proceeds_of_the_obligation_equals_at_least_25_percent"], temporal := ["until_the_total_amount_paid"] }

theorem shardTransport2052 :
    readRule rule = ("F", "disbursement",
      "be_made", "made",
      ["adjunct_sources", "cross_reference_c", "manner_alt", "manner_secretary_alt_administrator", "purpose_account_of_the_obligor", "recipient_any_person", "scope_1", "scope_d", "scope_in_general", "scope_payments_required_prior_disbursement"], ["exception_alt_12_5_percent_whichever_ism_applicable_under_28f253af", "exception_proceeds_of_the_obligation_equals_at_least_25_percent"],
      ["until_the_total_amount_paid"]) := rfl

#print axioms shardTransport2052
end ce5469a86

-- Original draft: clause:sha256:e45611408c467b10591e593faa63ee1a5f90d19e14d7486ca2e81b9208adb3fa
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace cb3094e55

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "require", object := "obligor_provide_a_certificate", conditions := ["adjunct_independent_party_certifying_thatm_the_requisite_progress", "locative_construction_reconstruction_alt_reconditioning_hasm_taken_place"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("P", "secretary_alt_administrator",
      "require", "obligor_provide_a_certificate",
      ["adjunct_independent_party_certifying_thatm_the_requisite_progress", "locative_construction_reconstruction_alt_reconditioning_hasm_taken_place"], [],
      []) := rfl

#print axioms shardTransport2055
end cb3094e55

-- Original draft: clause:sha256:ec98f46deb200f6b71c501dca2d3c788a0d3a11c41a382c8acf59f03cc01c4ac
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace ccc0bc09b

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_acd689dbfc94", "adjunct_c865c1d00516", "condition_21eaccd63a5c", "object_qualifier_91a6998220ec", "object_qualifier_ba78973ddcf9", "purpose_35dadbba7124", "recipient_19e9668aafec", "recipient_47906c1006d1", "recipient_634510d138a7", "recipient_8ffdcaf0298e", "recipient_997519dc6d69", "scope_3ff78848d118", "scope_6604dc6542b3", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "balance",
      "be_disbursed", "disbursed",
      ["actor_qualifier_acd689dbfc94", "adjunct_c865c1d00516", "condition_21eaccd63a5c", "object_qualifier_91a6998220ec", "object_qualifier_ba78973ddcf9", "purpose_35dadbba7124", "recipient_19e9668aafec", "recipient_47906c1006d1", "recipient_634510d138a7", "recipient_8ffdcaf0298e", "recipient_997519dc6d69", "scope_3ff78848d118", "scope_6604dc6542b3", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2056
end ccc0bc09b

-- Original draft: clause:sha256:ecc59955b39f2b5e36ffd0f8fdf0dbdcc97f915a47f44487ee6d84f3db5459bf
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c9609072c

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

def rule : CanonicalRule := { modality := "O", actor := "principal_amount", action := "be_prorated", object := "prorated", conditions := ["actor_qualifier_of_the_obligation", "condition_cond_the_security_for_the_guarantee_of_an_obligation_relates_both", "condition_security_for_the_guarantee_of_an_obligation_relates_3c34235d", "manner_secretary_alt_administrator", "purpose_purposes_of_subsection_a_under_regulations_prescribed", "recipient_be_constructed_reconstructed_alt_reconditioned_plus", "recipient_delivered_vessel", "recipient_vessel", "scope_b", "scope_security_involving_both_uncompleted_plus_delivered_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "principal_amount",
      "be_prorated", "prorated",
      ["actor_qualifier_of_the_obligation", "condition_cond_the_security_for_the_guarantee_of_an_obligation_relates_both", "condition_security_for_the_guarantee_of_an_obligation_relates_3c34235d", "manner_secretary_alt_administrator", "purpose_purposes_of_subsection_a_under_regulations_prescribed", "recipient_be_constructed_reconstructed_alt_reconditioned_plus", "recipient_delivered_vessel", "recipient_vessel", "scope_b", "scope_security_involving_both_uncompleted_plus_delivered_vessels"], [],
      []) := rfl

#print axioms shardTransport2048
end c9609072c

-- Original draft: clause:sha256:f52eca07073018c279d132c64744c63f4eeef38ea60636ed5ab440d4cde25ef2
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c36073f33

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

def rule : CanonicalRule := { modality := "O", actor := "escrow_agreement", action := "contain", object := "other_terms_the_secretary_alt_administrator_considers_necessary", conditions := ["recipient_protect_fully_the_interests_of_the_government", "scope_g", "scope_terms_toward_protect_government"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "escrow_agreement",
      "contain", "other_terms_the_secretary_alt_administrator_considers_necessary",
      ["recipient_protect_fully_the_interests_of_the_government", "scope_g", "scope_terms_toward_protect_government"], [],
      []) := rfl

#print axioms shardTransport2060
end c36073f33

-- Original draft: clause:sha256:f9ff6aee168c755d9b86bd4ea34cefa30a76341582aefe251497f85ca708b759
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c0fdbfbe4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "into_the_appropriate_account_under", conditions := ["actor_qualifier_including_realized_income_non_yet_paid_toward_the_obligor", "condition_cond_a_payment_becomes_due_under_the_guarantee_d28bdd9d", "locative_escrow_fund_at_the_time_the_payment_becomes_due", "scope_2", "scope_manner_of_payment"], exceptions := [], temporal := [] }

theorem shardTransport2050 :
    readRule rule = ("O", "amount",
      "be_paid", "into_the_appropriate_account_under",
      ["actor_qualifier_including_realized_income_non_yet_paid_toward_the_obligor", "condition_cond_a_payment_becomes_due_under_the_guarantee_d28bdd9d", "locative_escrow_fund_at_the_time_the_payment_becomes_due", "scope_2", "scope_manner_of_payment"], [],
      []) := rfl

#print axioms shardTransport2050
end c0fdbfbe4

-- Original draft: clause:sha256:fd4ad30e401018573229544f40231128fb3ea84987570254d98909d4d06e37ed
-- 46 U.S.C. § 53715 (kernel_status=pass)
namespace c6f46e6fc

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

def rule : ConstitutiveRule := { preamble := "If the aggregate actual cost of the vessel has increased since the Secretary’s or Administrator’s initial approval or if it increases after the first disbursement", verb := "is permitted", complement := "under this subsection, then no further disbursements shall be made under subsection (c) until the total amount paid by or for the account of the obligor from sources other than the proceeds of the obligation equals at least 25 percent or 12.5 percent, as applicable, of the increase, as determined by the Secretary or Administrator, in the aggregate actual cost of the vessel", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2053 :
    readConstitutive rule = ("If the aggregate actual cost of the vessel has increased since the Secretary’s or Administrator’s initial approval or if it increases after the first disbursement", "is permitted", "under this subsection, then no further disbursements shall be made under subsection (c) until the total amount paid by or for the account of the obligor from sources other than the proceeds of the obligation equals at least 25 percent or 12.5 percent, as applicable, of the increase, as determined by the Secretary or Administrator, in the aggregate actual cost of the vessel", [], ["this subsection"]) := rfl

#print axioms shardTransport2053
end c6f46e6fc

-- Registration of usc:us:46:53715 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53715
