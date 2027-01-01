-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:082534a524f0ff47000b4e4dbef41a7bf60b921621f4ba0cfd440b47803c6896
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace cc1271075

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_issued", object := "none_later_thanm_one_hundred_plus_eighty_days", conditions := [], exceptions := [], temporal := ["after_october_4_1983"] }

theorem shardTransport286 :
    readRule rule = ("O", "such_regulations",
      "be_issued", "none_later_thanm_one_hundred_plus_eighty_days",
      [], [],
      ["after_october_4_1983"]) := rfl

#print axioms shardTransport286
end cc1271075

-- Original draft: clause:sha256:0ad993e7a157945a0909e8bd9b31adffe874e1f3163172be288c5287a5662dbd
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace c6656bdd9

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Board", amount := "5,000,000", unitSuffix := "for use in compensating United States radio broadcasting licensees pursuant to this section", scope := ["(d)"], crossRefs := [] }

theorem shardTransport287 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Board", "5,000,000", "for use in compensating United States radio broadcasting licensees pursuant to this section", ["(d)"], []) := rfl

#print axioms shardTransport287
end c6656bdd9

-- Original draft: clause:sha256:64dadc56837ca418500207f6d8641757a500ae1c0330260a8a5ae9ace9223179
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace c0a24e4f1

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

def rule : CanonicalRule := { modality := "P", actor := "money_payments_pursuant_toward_authority", action := "make", object := "payments", conditions := ["adjunct_691d0f5c47e4", "adjunct_aa1524eade22", "adjunct_b58b4be67a1f", "adjunct_ea3bfcbd0b09", "locative_94552bd1184b", "manner_077ac9e7b09a", "manner_877a5350ef8e", "purpose_a9c4a90e71c7", "recipient_abbf9a35bf32", "recipient_ecfe8e0617ea", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_october_4_1983", "before"] }

theorem shardTransport283 :
    readRule rule = ("P", "money_payments_pursuant_toward_authority",
      "make", "payments",
      ["adjunct_691d0f5c47e4", "adjunct_aa1524eade22", "adjunct_b58b4be67a1f", "adjunct_ea3bfcbd0b09", "locative_94552bd1184b", "manner_077ac9e7b09a", "manner_877a5350ef8e", "purpose_a9c4a90e71c7", "recipient_abbf9a35bf32", "recipient_ecfe8e0617ea", "scope_8cca9bdc8360"], [],
      ["after_october_4_1983", "before"]) := rfl

#print axioms shardTransport283
end c0a24e4f1

-- Original draft: clause:sha256:91b987ce39833e6f7aa367f3b59b5b12006e3ba278904074f422d4be3528e4c3
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace c7a296a4c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_procedures_the_federal_communications_commission", action := "issue", object := "such_regulations_plus_establish_such_procedures", conditions := ["purpose_carrying_out_this_section_asm_the_federal_communications_commission_finds_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "regulations_plus_procedures_the_federal_communications_commission",
      "issue", "such_regulations_plus_establish_such_procedures",
      ["purpose_carrying_out_this_section_asm_the_federal_communications_commission_finds_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport285
end c7a296a4c

-- Original draft: clause:sha256:b242febbc3aff194cf7d17ba5a4d0dfef6e2d74c99a440aa0c4b0605a567b168
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace cf74d8d22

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

def rule : CanonicalRule := { modality := "O", actor := "such_expenses", action := "be_limited", object := "limited", conditions := ["object_qualifier_of_equipment_replaced_less_depreciation_plus_associated_technical_plus_engineering_costs", "recipient_costs"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "such_expenses",
      "be_limited", "limited",
      ["object_qualifier_of_equipment_replaced_less_depreciation_plus_associated_technical_plus_engineering_costs", "recipient_costs"], [],
      []) := rfl

#print axioms shardTransport284
end cf74d8d22

-- Original draft: clause:sha256:f0c8daf5977491d755885600c04eb2b4db8f5c7fbe94f7ab2ea07ae41f202e09
-- 22 U.S.C. § 1465e (kernel_status=pass)
namespace c7f071270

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_section", action := "enter", object := "into_effect", conditions := ["adjunct_october_1_1984", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "effective_date_this_section",
      "enter", "into_effect",
      ["adjunct_october_1_1984", "scope_g"], [],
      []) := rfl

#print axioms shardTransport288
end c7f071270

-- Registration of usc:us:22:1465e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465e
