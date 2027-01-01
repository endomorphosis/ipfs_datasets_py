-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03000af33128b7e8b6025ee57011729d9397353efe8875bed2e901962c218bff
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c434d7c41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "coinage_metal_fund_under", conditions := ["cross_reference_this_subsection", "recipient_buy_silver"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "secretary",
      "use", "coinage_metal_fund_under",
      ["cross_reference_this_subsection", "recipient_buy_silver"], [],
      []) := rfl

#print axioms shardTransport1554
end c434d7c41

-- Original draft: clause:sha256:051de6216a67ccf2e1fa7ed1d7e2737fb192ab0f5fe3f8f5c5b38294dab6486d
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c931b040e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "silver_under_conditions_the_secretary_considers_appropriate", conditions := ["purpose_at_least_1_292929292_a_fine_troy_ounce"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "secretary",
      "sell", "silver_under_conditions_the_secretary_considers_appropriate",
      ["purpose_at_least_1_292929292_a_fine_troy_ounce"], [],
      []) := rfl

#print axioms shardTransport1561
end c931b040e

-- Original draft: clause:sha256:085b52537836d387c477cdb4ce5e030912c5b0ad9ab17bfb3c965a3d73785153
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c82451e67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_use_government_silver", conditions := ["recipient_mint_coins", "recipient_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "scope_2"], exceptions := ["exception_silver_transferred"], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("P", "secretary",
      "sell", "alt_use_government_silver",
      ["recipient_mint_coins", "recipient_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "scope_2"], ["exception_silver_transferred"],
      []) := rfl

#print axioms shardTransport1555
end c82451e67

-- Original draft: clause:sha256:47c1963111d014a6f7417b913e7a16b1789e4f3839c0f7d8a6d106e5c683c94d
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace ca292ea18

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["average world price"], verb := "means", body := "the price determined by a widely recognized commodity exchange at the time the silver is obtained by the Secretary", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport1560 :
    readDefinition rule = (["average world price"], "means", "the price determined by a widely recognized commodity exchange at the time the silver is obtained by the Secretary", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport1560
end ca292ea18

-- Original draft: clause:sha256:5527aad879aa8dfa292cc1acf1bf7c4a428b5917b56f5ede0e6a0a64a2d79979
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c06d87c2d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "pay", object := "more_thanm_the_average_world_price", conditions := ["purpose_silver_under_any_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("F", "secretary",
      "pay", "more_thanm_the_average_world_price",
      ["purpose_silver_under_any_circumstances"], [],
      []) := rfl

#print axioms shardTransport1559
end c06d87c2d

-- Original draft: clause:sha256:554871b4e5140ceac676d28e31d6bff2b1dcb7e275682abdc8ffef40e2e6105a
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c43145c49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "non_more_thanm_the_average_world_price", conditions := ["purpose_gold"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "secretary",
      "pay", "non_more_thanm_the_average_world_price",
      ["purpose_gold"], [],
      []) := rfl

#print axioms shardTransport1550
end c43145c49

-- Original draft: clause:sha256:645433ce0193cba35bf2fbeae2ca77eec6006eef0e3eba0156985a9a0116b6bd
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c344a6065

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_used", object := "used", conditions := ["adjunct_sale_of_gold", "purpose_sole_purpose_of_reducing_the_national_debt"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "amounts_received",
      "be_used", "used",
      ["adjunct_sale_of_gold", "purpose_sole_purpose_of_reducing_the_national_debt"], [],
      []) := rfl

#print axioms shardTransport1548
end c344a6065

-- Original draft: clause:sha256:a98c64d21458088d340ab204d9d333bf371597e1a158b705ad0f0ff9aaeeda48
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace cb4281aea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1552
end cb4281aea

-- Original draft: clause:sha256:af3a969deb0087b5e7341e65452cb6c0f24366eaf0e30adda4c7528f4623f172
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c160ea46d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "silver", conditions := ["adjunct_0620f72c579b", "condition_a3016fee5625", "cross_reference_07e32ac2d16d", "purpose_057ea815f058"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "secretary",
      "obtain", "silver",
      ["adjunct_0620f72c579b", "condition_a3016fee5625", "cross_reference_07e32ac2d16d", "purpose_057ea815f058"], [],
      []) := rfl

#print axioms shardTransport1558
end c160ea46d

-- Original draft: clause:sha256:afcf3f5ec4cf96274fc2dd68b1f47fafcbd6408b33a35d358567dd94511ad3fe
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace cc36d5a75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "gold", conditions := ["adjunct_7bbada97dd27", "condition_a19b14f3a43e", "manner_1a6768907d6d", "recipient_5c940b3133bc"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("P", "secretary",
      "use", "gold",
      ["adjunct_7bbada97dd27", "condition_a19b14f3a43e", "manner_1a6768907d6d", "recipient_5c940b3133bc"], [],
      []) := rfl

#print axioms shardTransport1551
end cc36d5a75

-- Original draft: clause:sha256:bbfc3a5a13ee96e9d5ec81064afa18dc958700f675fdba34facedef84cca4e5c
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c693b5d60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "buy", object := "silver_mined", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "locative_02beb6676641", "locative_3ee371744abe", "locative_8b064c728bbc", "recipient_8e2ce7edbde8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_month", "within_one_year"] }

theorem shardTransport1553 :
    readRule rule = ("P", "secretary",
      "buy", "silver_mined",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "locative_02beb6676641", "locative_3ee371744abe", "locative_8b064c728bbc", "recipient_8e2ce7edbde8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_month", "within_one_year"]) := rfl

#print axioms shardTransport1553
end c693b5d60

-- Original draft: clause:sha256:dc38b27f8a9556f0089d5657d7c099e08b1ad1a0c4bcfd1cd27c1aa210532869
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c750d77f8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "silver", conditions := ["condition_at_such_time_asm_the_silver_stockpile_ism_depleted", "cross_reference_section_5112_e", "locative_paragraph_1", "object_qualifier_asm_described", "recipient_mint_coins_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "secretary",
      "obtain", "silver",
      ["condition_at_such_time_asm_the_silver_stockpile_ism_depleted", "cross_reference_section_5112_e", "locative_paragraph_1", "object_qualifier_asm_described", "recipient_mint_coins_authorized"], [],
      []) := rfl

#print axioms shardTransport1557
end c750d77f8

-- Original draft: clause:sha256:e89812956d8ea501e7e65e3938bbf8e88126af4b62c6243206b8fde4b153bdeb
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c038b0f56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "gold", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9cdfab2af5e9", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_month", "within_one_year"] }

theorem shardTransport1549 :
    readRule rule = ("O", "secretary",
      "acquire", "gold",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9cdfab2af5e9", "scope_46f789d1efee"], [],
      ["after_the_month", "within_one_year"]) := rfl

#print axioms shardTransport1549
end c038b0f56

-- Original draft: clause:sha256:e8fdcdf475926ca4b7fda90d80c3e3f681e171d2d0b413798218bc012a8cf87b
-- 31 U.S.C. § 5116 (kernel_status=pass)
namespace c4cefb48d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "silver", conditions := ["adjunct_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "manner_purchase", "purpose_coins_authorized_under"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "secretary",
      "obtain", "silver",
      ["adjunct_stockpiles_established_under_the_strategic_plus_critical_materials_5c79941d", "manner_purchase", "purpose_coins_authorized_under"], [],
      []) := rfl

#print axioms shardTransport1556
end c4cefb48d

-- Registration of usc:us:31:5116 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5116
