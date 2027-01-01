-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7c0e5216820ffb9dc046680402c333f15cb1d8fe4a2ffd14ebc7fcbe639093
-- 12 U.S.C. § 2279aa-1 (kernel_status=pass)
namespace c0ef5be5d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Corporation", verb := "shall", items := ["(1) in consultation with originators, develop uniform underwriting, security appraisal, and repayment standards for qualified loans", "(2) determine the eligibility of agricultural mortgage marketing facilities to contract with the Corporation for the provision of guarantees for specific mortgage pools", "(3) provide guarantees for the timely repayment of principal and interest on securities representing interests in, or obligations backed by, pools of qualified loans", "(4) purchase qualified loans and issue securities representing interests in, or obligations backed by, the qualified loans, guaranteed for the timely repayment of principal and interest"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4591 :
    readEnumerated rule = ("Duties The Corporation", "shall", ["(1) in consultation with originators, develop uniform underwriting, security appraisal, and repayment standards for qualified loans", "(2) determine the eligibility of agricultural mortgage marketing facilities to contract with the Corporation for the provision of guarantees for specific mortgage pools", "(3) provide guarantees for the timely repayment of principal and interest on securities representing interests in, or obligations backed by, pools of qualified loans", "(4) purchase qualified loans and issue securities representing interests in, or obligations backed by, the qualified loans, guaranteed for the timely repayment of principal and interest"], ["(b)"], []) := rfl

#print axioms shardTransport4591
end c0ef5be5d

-- Original draft: clause:sha256:1f40b751e105824d221e64f7d379beb0831e58cefbcf0826c436790a0bf7b80b
-- 12 U.S.C. § 2279aa-1 (kernel_status=pass)
namespace c2f179757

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

def rule : CanonicalRule := { modality := "F", actor := "liability_a_corporation_the_corporation", action := "be_liable", object := "liable", conditions := ["object_qualifier_of_any_other_institution_of_the_farm_credit_system", "purpose_any_debt_alt_obligation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("F", "liability_a_corporation_the_corporation",
      "be_liable", "liable",
      ["object_qualifier_of_any_other_institution_of_the_farm_credit_system", "purpose_any_debt_alt_obligation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4589
end c2f179757

-- Original draft: clause:sha256:4625a1a49d4b2698cf9bb43946705f10c811d500dc85ddc6a27ffda7689fdf39
-- 12 U.S.C. § 2279aa-1 (kernel_status=pass)
namespace c5eaae664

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

def rule : CanonicalRule := { modality := "O", actor := "institution_inside_farm_credit_system_the_corporation", action := "be_an", object := "institution_of_the_farm_credit_system", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "institution_inside_farm_credit_system_the_corporation",
      "be_an", "institution_of_the_farm_credit_system",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4588
end c5eaae664

-- Original draft: clause:sha256:56805a3c49ba5d420ec87d85dfe2a66a5528054383b24ef7a052283f92666132
-- 12 U.S.C. § 2279aa-1 (kernel_status=pass)
namespace c6e705f52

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

def rule : CanonicalRule := { modality := "F", actor := "system_institutions_the_farm_credit_system_plus_system_institutions_other_thanm_the_corporation", action := "be_liable", object := "liable", conditions := ["purpose_any_debt_alt_obligation_of_the_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("F", "system_institutions_the_farm_credit_system_plus_system_institutions_other_thanm_the_corporation",
      "be_liable", "liable",
      ["purpose_any_debt_alt_obligation_of_the_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4590
end c6e705f52

-- Original draft: clause:sha256:aacf1a32d0863e53350cd2f8fae2ebd4e8c80d24e69ff731f663779e4a922e49
-- 12 U.S.C. § 2279aa-1 (kernel_status=pass)
namespace c4b586c16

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_a", object := "federally_chartered_instrumentality_of_the_united_states", conditions := ["locative_general_there_ism_hereby_established_a_corporation", "recipient_be_known_asm_the_federal_agricultural_mortgage_corporation_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "establishment_1",
      "be_a", "federally_chartered_instrumentality_of_the_united_states",
      ["locative_general_there_ism_hereby_established_a_corporation", "recipient_be_known_asm_the_federal_agricultural_mortgage_corporation_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4587
end c4b586c16

-- Registration of usc:us:12:2279aa-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa1
