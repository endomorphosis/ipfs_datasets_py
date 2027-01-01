-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e1446efa73d6199f8734d324dce3aa8c66dbd85281bfee9f06de68e3df0caf
-- 22 U.S.C. § 2151t (kernel_status=pass)
namespace c36a852e9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "determine", object := "toward_countries_plus_areas", conditions := ["actor_qualifier_d9ed877c3bac", "adjunct_38e929b074cf", "adjunct_a4d18d483cbf", "adjunct_e01543b36777", "locative_736c88b52c61", "recipient_31abd2065e1d", "recipient_69ea1eaac2c4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "authority",
      "determine", "toward_countries_plus_areas",
      ["actor_qualifier_d9ed877c3bac", "adjunct_38e929b074cf", "adjunct_a4d18d483cbf", "adjunct_e01543b36777", "locative_736c88b52c61", "recipient_31abd2065e1d", "recipient_69ea1eaac2c4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport908
end c36a852e9

-- Original draft: clause:sha256:459f17208151aa0bd34d474c34e99044b9f1021326fa1ea980a9a19d68e68ba6
-- 22 U.S.C. § 2151t (kernel_status=pass)
namespace c6ce1e464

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "determine", object := "in_order", conditions := ["actor_qualifier_344c37b17ad5", "adjunct_a4d18d483cbf", "adjunct_fae0cf8e2610", "locative_dea017b96c79", "recipient_231ea1801ee1", "recipient_70c4472c929c", "recipient_c9200f8182d3", "recipient_f96204b52e11", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "authority",
      "determine", "in_order",
      ["actor_qualifier_344c37b17ad5", "adjunct_a4d18d483cbf", "adjunct_fae0cf8e2610", "locative_dea017b96c79", "recipient_231ea1801ee1", "recipient_70c4472c929c", "recipient_c9200f8182d3", "recipient_f96204b52e11", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport909
end c6ce1e464

-- Original draft: clause:sha256:49f0f296a8a0731a19466f1f7e0bac9b7676bf0a8560417606eeaa6add598959
-- 22 U.S.C. § 2151t (kernel_status=pass)
namespace c4866681e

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_receipts", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_8c818d60d5fb", "adjunct_7c4868ac97c3", "locative_c317d2e6182b", "object_qualifier_edf6dd088d0b", "recipient_b400cce7ef8f", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_any_fiscal_year"] }

theorem shardTransport911 :
    readRule rule = ("O", "dollar_receipts",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_8c818d60d5fb", "adjunct_7c4868ac97c3", "locative_c317d2e6182b", "object_qualifier_edf6dd088d0b", "recipient_b400cce7ef8f", "scope_be0b40ece2d0"], [],
      ["during_any_fiscal_year"]) := rfl

#print axioms shardTransport911
end c4866681e

-- Original draft: clause:sha256:83a2a536459c1660f141dd41091047a8fb3b9f8b8c8b81f300bf17aac30b73b4
-- 22 U.S.C. § 2151t (kernel_status=pass)
namespace c3fe0d443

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

def rule : CanonicalRule := { modality := "O", actor := "officers_assigned_toward_the_committee", action := "be_so", object := "assigned", conditions := ["adjunct_314d4966f31a", "locative_50bc66c33bbb", "manner_823906b82502", "manner_936bef527154", "recipient_1a36bb79feda"], exceptions := ["exception_65c7c39a3adf"], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "officers_assigned_toward_the_committee",
      "be_so", "assigned",
      ["adjunct_314d4966f31a", "locative_50bc66c33bbb", "manner_823906b82502", "manner_936bef527154", "recipient_1a36bb79feda"], ["exception_65c7c39a3adf"],
      []) := rfl

#print axioms shardTransport912
end c3fe0d443

-- Original draft: clause:sha256:8b4c59ff25a23e487310806c7de027b7470a6ded53579e5dc551bc412dd19172
-- 22 U.S.C. § 2151t (kernel_status=pass)
namespace ce8627acb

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "interest_payable", conditions := ["adjunct_any_loan"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("O", "president",
      "determine", "interest_payable",
      ["adjunct_any_loan"], [],
      []) := rfl

#print axioms shardTransport910
end ce8627acb

-- Registration of usc:us:22:2151t is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151t
