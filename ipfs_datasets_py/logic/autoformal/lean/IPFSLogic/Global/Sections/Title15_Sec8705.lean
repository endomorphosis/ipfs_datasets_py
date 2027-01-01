-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144db3a05761e0a9d69ce814a4ceb51d57d9facf370e3998a40ad15080a29ef3
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace cbf733b88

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

def rule : CanonicalRule := { modality := "O", actor := "region_ii", action := "comprise", object := "alabama", conditions := ["object_qualifier_florida_georgia_mississippi_north_carolina_south_carolina_tennessee_plus_virginia", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10459 :
    readRule rule = ("O", "region_ii",
      "comprise", "alabama",
      ["object_qualifier_florida_georgia_mississippi_north_carolina_south_carolina_tennessee_plus_virginia", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10459
end cbf733b88

-- Original draft: clause:sha256:1e4133302a6268a3aefcfbbb179e257384741b270270fd5ac1cc67c140a8172c
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c96459be8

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rate_the_assessment_rate", action := "be_in", object := "excess_of_0_05_per_concrete_masonry_unit", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10456 :
    readRule rule = ("F", "maximum_rate_the_assessment_rate",
      "be_in", "excess_of_0_05_per_concrete_masonry_unit",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport10456
end c96459be8

-- Original draft: clause:sha256:33db66757cf212c163ceb9da9046fd9baffe4d9bea842b6c6ed815e1a694c7be
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c43e44e8a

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

def rule : CanonicalRule := { modality := "O", actor := "region_v", action := "comprise", object := "alaska", conditions := ["object_qualifier_california_colorado_hawaii_idaho_montana_nevada_oregon_utah_washington_plus_wyoming", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10462 :
    readRule rule = ("O", "region_v",
      "comprise", "alaska",
      ["object_qualifier_california_colorado_hawaii_idaho_montana_nevada_oregon_utah_washington_plus_wyoming", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10462
end c43e44e8a

-- Original draft: clause:sha256:5e088e931152ce4cdee53beaa3e5412dd4dec7beaa1d7befaba5e5309bc58a0c
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c0569efd1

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

def rule : CanonicalRule := { modality := "O", actor := "region_iv", action := "comprise", object := "arizona_arkansas_kansas_louisiana_missouri_new_mexico_oklahoma_plus_texas", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10461 :
    readRule rule = ("O", "region_iv",
      "comprise", "arizona_arkansas_kansas_louisiana_missouri_new_mexico_oklahoma_plus_texas",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport10461
end c0569efd1

-- Original draft: clause:sha256:924afdd0bf0938cd0423e329a4d1d8604e0d226f87655b58109d6ba4ac703e2b
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace cf30efd53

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

def rule : CanonicalRule := { modality := "P", actor := "investment", action := "invest", object := "assessments_collected", conditions := ["actor_qualifier_of_assessments_pending_disbursement_of_assessments_under_a_6ef0c1ea", "cross_reference_this_section", "locative_1_obligations_of_the_united_states_alt_any_2936e46e", "locative_alt_4_obligations_fully_guaranteed_asm", "locative_alt_any_political_subdivision_of_a_state_3_interest_bearing_accounts", "locative_alt_certificates_of_deposit_of_financial_institutions_thatm_e17e0da1", "manner_united_states", "recipient_principal_plus_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10458 :
    readRule rule = ("P", "investment",
      "invest", "assessments_collected",
      ["actor_qualifier_of_assessments_pending_disbursement_of_assessments_under_a_6ef0c1ea", "cross_reference_this_section", "locative_1_obligations_of_the_united_states_alt_any_2936e46e", "locative_alt_4_obligations_fully_guaranteed_asm", "locative_alt_any_political_subdivision_of_a_state_3_interest_bearing_accounts", "locative_alt_certificates_of_deposit_of_financial_institutions_thatm_e17e0da1", "manner_united_states", "recipient_principal_plus_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10458
end cf30efd53

-- Original draft: clause:sha256:a62c419a127aeaaacbaa984af4b9bb3bf789999ef708a55f7d6fc1d4a0413d06
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c2cd91667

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

def rule : CanonicalRule := { modality := "O", actor := "rate_the_rate", action := "be_specified", object := "specified", conditions := ["manner_secretary", "purpose_late_payment_plus_interest_charges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10457 :
    readRule rule = ("O", "rate_the_rate",
      "be_specified", "specified",
      ["manner_secretary", "purpose_late_payment_plus_interest_charges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10457
end c2cd91667

-- Original draft: clause:sha256:af58309ff14374f6af12771f9578d5d7a109bd510ebc09fdb497d5254656b127
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace cee632e61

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "havem", object := "authority", conditions := ["locative_rate_a_authority", "recipient_change_rate_the_board", "recipient_change_the_assessment_rate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10455 :
    readRule rule = ("O", "changes",
      "havem", "authority",
      ["locative_rate_a_authority", "recipient_change_rate_the_board", "recipient_change_the_assessment_rate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10455
end cee632e61

-- Original draft: clause:sha256:db33cbb7607d32b01ecb54be9392db0b25e04635fd1a0fc9f61786592b5e1422
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c359ca1a0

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

def rule : CanonicalRule := { modality := "O", actor := "collection_1", action := "be_remitted", object := "remitted", conditions := ["locative_general_assessments_required_under_the_order", "locative_manner_prescribed", "manner_manufacturer", "manner_order", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10453 :
    readRule rule = ("O", "collection_1",
      "be_remitted", "remitted",
      ["locative_general_assessments_required_under_the_order", "locative_manner_prescribed", "manner_manufacturer", "manner_order", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10453
end c359ca1a0

-- Original draft: clause:sha256:e49be4c629b31943e8607d4fea7bc3f8f0b18c4e0505b5d878292a3ac22856ca
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace c9a28fdfc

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

def rule : CanonicalRule := { modality := "O", actor := "records_asm_part", action := "identify", object := "total_amount_due", conditions := ["actor_qualifier_of_the_remittance_of_assessments_manufacturers", "adjunct_all_sales_receipts_invoices_alt_other_commercial_documents_39fb73a3", "adjunct_order", "locative_assessments", "locative_manner_asm_prescribed", "manner_board", "recipient_ensure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10454 :
    readRule rule = ("O", "records_asm_part",
      "identify", "total_amount_due",
      ["actor_qualifier_of_the_remittance_of_assessments_manufacturers", "adjunct_all_sales_receipts_invoices_alt_other_commercial_documents_39fb73a3", "adjunct_order", "locative_assessments", "locative_manner_asm_prescribed", "manner_board", "recipient_ensure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10454
end c9a28fdfc

-- Original draft: clause:sha256:eee32a5daabe619f9a618cf9a2dbe336be3df0ea09ff3f4d4981df997148a44f
-- 15 U.S.C. § 8705 (kernel_status=pass)
namespace cd0a3c530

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

def rule : CanonicalRule := { modality := "O", actor := "region_iii", action := "comprise", object := "illinois", conditions := ["object_qualifier_indiana_iowa_kentucky_michigan_minnesota_nebraska_north_dakota_233d5bd6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10460 :
    readRule rule = ("O", "region_iii",
      "comprise", "illinois",
      ["object_qualifier_indiana_iowa_kentucky_michigan_minnesota_nebraska_north_dakota_233d5bd6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10460
end cd0a3c530

-- Registration of usc:us:15:8705 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8705
