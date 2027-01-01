-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3783efc8de3c70a6b1cc62b5eacbe797d5719df0d88cf52249c00b8b38efe82c
-- 16 U.S.C. § 916d (kernel_status=pass)
namespace c5ce9b79a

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

def rule : FeeItemRule := { trigger := "Whale-catcher license", amount := "100", unitSuffix := "", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13168 :
    readFeeItem rule = ("Whale-catcher license", "100", "", ["(5)"], []) := rfl

#print axioms shardTransport13168
end c5ce9b79a

-- Original draft: clause:sha256:3fcf9c44839b3e7b30fc36f3526b854addeca592af096a22263df71187d6f269
-- 16 U.S.C. § 916d (kernel_status=pass)
namespace cea5da3b2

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

def rule : FeeItemRule := { trigger := "Factory-ship license for primary processing of whales delivered by whale catchers", amount := "250", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport13166 :
    readFeeItem rule = ("Factory-ship license for primary processing of whales delivered by whale catchers", "250", "", ["(3)"], []) := rfl

#print axioms shardTransport13166
end cea5da3b2

-- Original draft: clause:sha256:421d9156891ae1d9114c450fea37edb3c2ea21f1c0d2f09abab519f599cdb1a2
-- 16 U.S.C. § 916d (kernel_status=pass)
namespace cf8e67d34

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

def rule : FeeItemRule := { trigger := "Land-station license for secondary processing of parts of whales delivered to it by a land station licensed as a primary processor", amount := "100", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13165 :
    readFeeItem rule = ("Land-station license for secondary processing of parts of whales delivered to it by a land station licensed as a primary processor", "100", "", ["(2)"], []) := rfl

#print axioms shardTransport13165
end cf8e67d34

-- Original draft: clause:sha256:b6439955db349774a1add623e6d96920789a003a87ad9a412367b53f260ffe1b
-- 16 U.S.C. § 916d (kernel_status=pass)
namespace c99a4be64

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

def rule : CanonicalRule := { modality := "O", actor := "additional_conditions_any_person_in", action := "furnish", object := "evidence_alt_affidavits", conditions := ["actor_qualifier_making_application_for_a_license_toward_operate_a_4b225a04", "adjunct_provisions_of_the_convention_of_the_regulations_of_fd08d961", "adjunct_respect", "locative_addition", "recipient_comply", "recipient_conforming", "recipient_other_applicable_laws_plus_regulations_such_land_station_009bea68", "recipient_processing_of_whales_alt_the_manufacture_of_whale_products", "recipient_satisfaction_of_the_secretary_of_commerce_thatm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13169 :
    readRule rule = ("O", "additional_conditions_any_person_in",
      "furnish", "evidence_alt_affidavits",
      ["actor_qualifier_making_application_for_a_license_toward_operate_a_4b225a04", "adjunct_provisions_of_the_convention_of_the_regulations_of_fd08d961", "adjunct_respect", "locative_addition", "recipient_comply", "recipient_conforming", "recipient_other_applicable_laws_plus_regulations_such_land_station_009bea68", "recipient_processing_of_whales_alt_the_manufacture_of_whale_products", "recipient_satisfaction_of_the_secretary_of_commerce_thatm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13169
end c99a4be64

-- Original draft: clause:sha256:e5555c302500e452f62abfdebfc5d91e6b82d6d67b9190173ca9933720a23af1
-- 16 U.S.C. § 916d (kernel_status=pass)
namespace ca18b0b9a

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

def rule : FeeItemRule := { trigger := "License for any vessel used exclusively for transporting whale products from a factory ship to a port during the whaling season", amount := "100", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13167 :
    readFeeItem rule = ("License for any vessel used exclusively for transporting whale products from a factory ship to a port during the whaling season", "100", "", ["(4)"], []) := rfl

#print axioms shardTransport13167
end ca18b0b9a

-- Registration of usc:us:16:916d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916d
