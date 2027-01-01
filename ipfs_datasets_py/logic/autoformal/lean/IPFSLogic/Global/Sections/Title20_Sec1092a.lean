-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1092a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17a158fb1e71d4b8670bb1fca126d72c3728c5c10c7a82aad578d0453bccc27d
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace ca441bb7c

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

def rule : CanonicalRule := { modality := "O", actor := "reissued_loan", action := "be_made", object := "in_an_amount", conditions := ["object_qualifier_including_outstanding_principal_capitalized_interest_accrued_unpaid_interest_1b3836bd"], exceptions := ["exception_despite_the_provisions_of_section_729_a_of_31876c81"], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "reissued_loan",
      "be_made", "in_an_amount",
      ["object_qualifier_including_outstanding_principal_capitalized_interest_accrued_unpaid_interest_1b3836bd"], ["exception_despite_the_provisions_of_section_729_a_of_31876c81"],
      []) := rfl

#print axioms shardTransport1976
end ca441bb7c

-- Original draft: clause:sha256:1c9899a9ac326b89cacb767a3c2835d71b8249cf259924df19a7fea4c9a08a60
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace c2098340d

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_repayment_period", action := "exceed", object := "remainder_of_the_period", conditions := ["adjunct_original_loan", "cross_reference_this_section", "object_qualifier_whichm_wouldm_havem_beenm_permitted", "purpose_loan_reissued"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("F", "maximum_repayment_period",
      "exceed", "remainder_of_the_period",
      ["adjunct_original_loan", "cross_reference_this_section", "object_qualifier_whichm_wouldm_havem_beenm_permitted", "purpose_loan_reissued"], [],
      []) := rfl

#print axioms shardTransport1978
end c2098340d

-- Original draft: clause:sha256:347c05bb319c0b4e6cefb1c5840597a1465511eeb951db0776298eba68f56a56
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace c785fa50f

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_repayment_period", action := "extend", object := "toward_the_latest_date_permitted", conditions := ["condition_cond_the_lender_holds_more_thanm_one_loan_8ccae7fb", "purpose_all_such_loans", "purpose_any_individual_loan"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("P", "maximum_repayment_period",
      "extend", "toward_the_latest_date_permitted",
      ["condition_cond_the_lender_holds_more_thanm_one_loan_8ccae7fb", "purpose_all_such_loans", "purpose_any_individual_loan"], [],
      []) := rfl

#print axioms shardTransport1979
end c785fa50f

-- Original draft: clause:sha256:b68cfe5abf2187bb35bc786586fbd1e322b348653142507aa1aca53c44b58516
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace c0c5b8e46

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "inside_60_days", conditions := ["actor_qualifier_4de7dfbefda0", "recipient_f54551bb4119", "recipient_f7e3925f1e47", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_later_of_the_date_of_acceptance_of_the_lender_s_offer"] }

theorem shardTransport1980 :
    readRule rule = ("O", "commencement",
      "commence", "inside_60_days",
      ["actor_qualifier_4de7dfbefda0", "recipient_f54551bb4119", "recipient_f7e3925f1e47", "scope_272ab01808c9"], [],
      ["after_the_later_of_the_date_of_acceptance_of_the_lender_s_offer"]) := rfl

#print axioms shardTransport1980
end c0c5b8e46

-- Original draft: clause:sha256:c88350aaa8fb0cea5afc72e3734ae53b1b1ddc9021c357a4e3a9fab51172813f
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace c9275f4ef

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_the", object := "same", conditions := ["actor_qualifier_of_any_reissued_loan", "object_qualifier_asm_the_terms_of_the_original_loan", "scope_2"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided_for_under_the_provisions_of_this_section"], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "terms",
      "be_the", "same",
      ["actor_qualifier_of_any_reissued_loan", "object_qualifier_asm_the_terms_of_the_original_loan", "scope_2"], ["exception_exceptm_asm_otherwisem_specifically_provided_for_under_the_provisions_of_this_section"],
      []) := rfl

#print axioms shardTransport1977
end c9275f4ef

-- Original draft: clause:sha256:e8c9643fcbcade96efb72a77f22091bab6ed4a4a88e12d68900aa85ebe0561a6
-- 20 U.S.C. § 1092a (kernel_status=pass)
namespace c0931408d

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

def rule : CanonicalRule := { modality := "O", actor := "borrower_selection", action := "select", object := "from_among_them_the_lender", conditions := ["actor_qualifier_of_competing_offers_in_the_case_of_multiple_bfe107f1", "recipient_administer_the_combined_payment_plan_including_its_loan_consolidation_component", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "borrower_selection",
      "select", "from_among_them_the_lender",
      ["actor_qualifier_of_competing_offers_in_the_case_of_multiple_bfe107f1", "recipient_administer_the_combined_payment_plan_including_its_loan_consolidation_component", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1975
end c0931408d

-- Registration of usc:us:20:1092a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1092a
