-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105b8d88bf577025310566349bd0880dc14722fd1263d37599018897c6b940f8
-- 47 U.S.C. § 1457 (kernel_status=pass)
namespace cb3fca144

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_deposited", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_2022", "locative_public_safety_trust_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "availability_amounts_deposited",
      "remain", "available",
      ["adjunct_fiscal_year_2022", "locative_public_safety_trust_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport271
end cb3fca144

-- Original draft: clause:sha256:75b6b4588ca04aa327b80587066768af1b00b731437e68decb6ced4d437fb140
-- 47 U.S.C. § 1457 (kernel_status=pass)
namespace c185b6345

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

def rule : CanonicalRule := { modality := "O", actor := "public_safety_research_100_000_000", action := "be_available", object := "available", conditions := ["recipient_carry_out", "recipient_director_of_nist", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "public_safety_research_100_000_000",
      "be_available", "available",
      ["recipient_carry_out", "recipient_director_of_nist", "scope_4"], [],
      []) := rfl

#print axioms shardTransport274
end c185b6345

-- Original draft: clause:sha256:8b1113b11fbe003d70d93ebe6b2494abd864b4514d4bb2333df02f5f488ed764
-- 47 U.S.C. § 1457 (kernel_status=pass)
namespace c1b4e63c3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_public_safety_research_200_000_000", action := "be_available", object := "available", conditions := ["recipient_carry_out", "recipient_director_of_nist", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "additional_public_safety_research_200_000_000",
      "be_available", "available",
      ["recipient_carry_out", "recipient_director_of_nist", "scope_7"], [],
      []) := rfl

#print axioms shardTransport275
end c1b4e63c3

-- Original draft: clause:sha256:994c2d35ee5c88ece1fc6ebd0e3c7724b3b4b11d6262e7fa8aca60c4a4893263
-- 47 U.S.C. § 1457 (kernel_status=pass)
namespace c44e2b9c2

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

def rule : CanonicalRule := { modality := "O", actor := "buildout_by_first_responder_network_authority_7_000_000_000_reduced_by_the_amount_borrowed_under", action := "be_deposited", object := "in_the_network_construction_fund_established", conditions := ["manner_by", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "buildout_by_first_responder_network_authority_7_000_000_000_reduced_by_the_amount_borrowed_under",
      "be_deposited", "in_the_network_construction_fund_established",
      ["manner_by", "scope_3"], [],
      []) := rfl

#print axioms shardTransport273
end c44e2b9c2

-- Original draft: clause:sha256:f66d9fa9713c2cf9d739abf783a1bbfeec5ca92c20dfc56d131c3ef93b4b884f
-- 47 U.S.C. § 1457 (kernel_status=pass)
namespace c05c247cb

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_implementation_fund_135_000_000", action := "be_deposited", object := "in_the_state_plus_local_implementation_fund_established", conditions := ["manner_by", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "state_plus_local_implementation_fund_135_000_000",
      "be_deposited", "in_the_state_plus_local_implementation_fund_established",
      ["manner_by", "scope_2"], [],
      []) := rfl

#print axioms shardTransport272
end c05c247cb

-- Registration of usc:us:47:1457 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1457
