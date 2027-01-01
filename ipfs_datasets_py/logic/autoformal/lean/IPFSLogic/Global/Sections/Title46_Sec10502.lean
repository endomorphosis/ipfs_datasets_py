-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492e0d42a097ef05f76d177c26c287e7f97e60a4668f396c59a0d85bf297708b
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace c26af86aa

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_companies", action := "make", object := "these_records_available", conditions := ["adjunct_request", "recipient_seaman_plus_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "shipping_companies",
      "make", "these_records_available",
      ["adjunct_request", "recipient_seaman_plus_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport88
end c26af86aa

-- Original draft: clause:sha256:736185bd99bd1d519ceb32960e43f318706cfe62903b46d1be2b0719765415b2
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace c9bf0986f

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_master_alt_individual", action := "maintain", object := "shipping_agreement_plus_make_the_shipping_agreement_available", conditions := ["locative_charge", "recipient_seaman", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "owner_charterer_managing_operator_master_alt_individual",
      "maintain", "shipping_agreement_plus_make_the_shipping_agreement_available",
      ["locative_charge", "recipient_seaman", "scope_e"], [],
      []) := rfl

#print axioms shardTransport86
end c9bf0986f

-- Original draft: clause:sha256:ac330d19f157058b1bc6fa7a4cc4823e36244118baabfad9fef35f482dea1473
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace c68014033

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_master_alt_individual", action := "make", object := "shipping_agreement", conditions := ["adjunct_a86b61366889", "locative_0e40c37704ac", "locative_c7177a082925", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_the_seaman_commences_employment"] }

theorem shardTransport83 :
    readRule rule = ("O", "owner_charterer_managing_operator_master_alt_individual",
      "make", "shipping_agreement",
      ["adjunct_a86b61366889", "locative_0e40c37704ac", "locative_c7177a082925", "scope_f89bf797c3b1"], [],
      ["before_the_seaman_commences_employment"]) := rfl

#print axioms shardTransport83
end c68014033

-- Original draft: clause:sha256:c0877e3b2c08a671057b2107b0ba500fbdab54365878a18c0d4a8c193cac8d08
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace ca36bb8f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_requiring_shipping_companies", conditions := ["adjunct_matters_of_engagement_discharge_plus_service", "recipient_maintain_records_of_seamen", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_requiring_shipping_companies",
      ["adjunct_matters_of_engagement_discharge_plus_service", "recipient_maintain_records_of_seamen", "scope_f"], [],
      []) := rfl

#print axioms shardTransport87
end ca36bb8f4

-- Original draft: clause:sha256:d9b6a9375121075d55c1540602339610ded0e1ea1a80a87bd7a08289ac083414
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace c12aba506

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "contain", object := "provision", conditions := ["adjunct_allotment_of_wages_alt_a_scale_of_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "agreement",
      "contain", "provision",
      ["adjunct_allotment_of_wages_alt_a_scale_of_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport84
end c12aba506

-- Original draft: clause:sha256:e577ded87e7774ca31fbfbf61d4f04c00eb0277ee0292868c5075acd1d357cb9
-- 46 U.S.C. § 10502 (kernel_status=pass)
namespace c7f782273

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

def rule : CanonicalRule := { modality := "O", actor := "shipping_agreement", action := "be_signed", object := "signed", conditions := ["actor_quantifier_a9531f640279", "locative_e68121210a3f", "manner_20afac1e49f5", "manner_a36091632255", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "shipping_agreement",
      "be_signed", "signed",
      ["actor_quantifier_a9531f640279", "locative_e68121210a3f", "manner_20afac1e49f5", "manner_a36091632255", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport85
end c7f782273

-- Registration of usc:us:46:10502 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10502
