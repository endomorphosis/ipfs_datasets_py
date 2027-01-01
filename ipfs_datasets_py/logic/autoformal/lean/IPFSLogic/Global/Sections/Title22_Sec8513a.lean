-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8513a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d8c93a95b467fec7d455b4de045d04c56a058cfefd9aba689a979333678ebd1
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c7e6d2f4b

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

def rule : EnumeratedObligationRule := { preamble := "Determination required Not later than 180 days after April 24, 2024 , and every year thereafter for 5 years, the President", verb := "shall", items := ["(i) determine whether any— (I) Chinese financial institution has engaged in a significant financial transaction as described in paragraph (1)(A)(i)", "(II) financial institution has engaged in a significant financial transaction as described in paragraph (1)(A)(ii)", "(ii) transmit the determination under clause (i) to the Committee on Foreign Affairs and the Committee on Financial Services of the House of Representatives and to the Committee on Foreign Relations and the Committee on Banking, Housing, and Urban Affairs of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6833 :
    readEnumerated rule = ("Determination required Not later than 180 days after April 24, 2024 , and every year thereafter for 5 years, the President", "shall", ["(i) determine whether any— (I) Chinese financial institution has engaged in a significant financial transaction as described in paragraph (1)(A)(i)", "(II) financial institution has engaged in a significant financial transaction as described in paragraph (1)(A)(ii)", "(ii) transmit the determination under clause (i) to the Committee on Foreign Affairs and the Committee on Financial Services of the House of Representatives and to the Committee on Foreign Relations and the Committee on Banking, Housing, and Urban Affairs of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport6833
end c7e6d2f4b

-- Original draft: clause:sha256:48869135a9fd0bebfb578c40674ccb32a3032cf88940bac811caf510f03ba54d
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace cdc94e5f0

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_provisions", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_638ecc269cbc", "adjunct_ee4af2b20d43", "locative_582967534d0f", "object_qualifier_bfa8d9d24e5d", "recipient_126ccbabd8a1", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport6838 :
    readRule rule = ("O", "termination_the_provisions",
      "terminate", "on_the_date",
      ["actor_qualifier_638ecc269cbc", "adjunct_ee4af2b20d43", "locative_582967534d0f", "object_qualifier_bfa8d9d24e5d", "recipient_126ccbabd8a1", "scope_272ab01808c9"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport6838
end cdc94e5f0

-- Original draft: clause:sha256:4dd00e5badd368aa77ac4d6bbcaa5efcff98e52d1e2eaf2161116e5c1a124e43
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c86f409a6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "renew", object := "waiver", conditions := ["adjunct_7dd8395933e9", "adjunct_ae64f49ec2ce", "adjunct_e2fa186fc02a", "condition_656f087ad691", "condition_d22863890aa5", "locative_c20b34b9f726", "purpose_6a5c81239822", "purpose_9b056ec788c7", "recipient_b5cdb025f0d6", "recipient_b6495ab15418", "recipient_f9ec87ff6d7b", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6835 :
    readRule rule = ("P", "waiver_the_president",
      "renew", "waiver",
      ["adjunct_7dd8395933e9", "adjunct_ae64f49ec2ce", "adjunct_e2fa186fc02a", "condition_656f087ad691", "condition_d22863890aa5", "locative_c20b34b9f726", "purpose_6a5c81239822", "purpose_9b056ec788c7", "recipient_b5cdb025f0d6", "recipient_b6495ab15418", "recipient_f9ec87ff6d7b", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6835
end c86f409a6

-- Original draft: clause:sha256:557b36b871573ab1171a3c739c3cca35342e49803f8bb018670810af8e890f07
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c87d70755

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

def rule : EnumeratedObligationRule := { preamble := "Applicability of sanctions with respect to Chinese financial institutions (A) In general For the purpose of paragraph (1)(A), a “significant financial transaction”", verb := "shall include, based on relevant facts and circumstances, any transaction", items := ["(i) by a Chinese financial institution (without regard to the size, number, frequency, or nature of the transaction) involving the purchase of petroleum or petroleum products from Iran", "(ii) by a foreign financial institution (without regard to the size, number, frequency, or nature of the transaction) involving the purchase of Iranian unmanned aerial vehicles (UAVs), UAV parts, or related systems"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport6832 :
    readEnumerated rule = ("Applicability of sanctions with respect to Chinese financial institutions (A) In general For the purpose of paragraph (1)(A), a “significant financial transaction”", "shall include, based on relevant facts and circumstances, any transaction", ["(i) by a Chinese financial institution (without regard to the size, number, frequency, or nature of the transaction) involving the purchase of petroleum or petroleum products from Iran", "(ii) by a foreign financial institution (without regard to the size, number, frequency, or nature of the transaction) involving the purchase of Iranian unmanned aerial vehicles (UAVs), UAV parts, or related systems"], ["(5)"], []) := rfl

#print axioms shardTransport6832
end c87d70755

-- Original draft: clause:sha256:68ec62337e56570f58f6204393b4e54b560d6b37b0abfbbd1d2a1d5e3e77e20c
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c9aa6f29d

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or regulations prescribed under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", scope := ["(2)"], crossRefs := ["section 206", "section 206(a)", "this section"] }

theorem shardTransport6837 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, conspires to violate, or causes a violation of this section or regulations prescribed under this section to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act", ["(2)"], ["section 206", "section 206(a)", "this section"]) := rfl

#print axioms shardTransport6837
end c9aa6f29d

-- Original draft: clause:sha256:c3f79662926405d043312a995ea84faea1227cef59e6817d7f1ed9178d8dc860
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c1faf2107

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_1_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6836 :
    readRule rule = ("P", "implementation_penalties_1_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6836
end c1faf2107

-- Original draft: clause:sha256:ea9991a7c1048d47e753e2485f276e8a35665f5fb46a5c6877a21b669c801628
-- 22 U.S.C. § 8513a (kernel_status=pass)
namespace c2d05e32d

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "impose", object := "sanctions_under_paragraph_1", conditions := ["actor_coordination_food_medicine_plus_medical_devices_the_president", "adjunct_respect", "purpose_conducting_alt_facilitating_a_transaction", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_sales_of_agricultural_commodities", "recipient_any_person", "recipient_iran", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("F", "exception",
      "impose", "sanctions_under_paragraph_1",
      ["actor_coordination_food_medicine_plus_medical_devices_the_president", "adjunct_respect", "purpose_conducting_alt_facilitating_a_transaction", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_sales_of_agricultural_commodities", "recipient_any_person", "recipient_iran", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6831
end c2d05e32d

-- Registration of usc:us:22:8513a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8513a
