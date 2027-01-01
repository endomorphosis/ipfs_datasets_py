-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590z2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f59d9d9f6644e5566d4e1e0f26a86d54385932433118c16bed9760d8730ce5
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c7849a1c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "size_of_farm_units_of_irrigable_lands", conditions := ["adjunct_62bb78a05d21", "adjunct_a98adbb4e83b", "locative_1bf6dc1ac207", "manner_9631fe4561fc", "purpose_710e80a0daa3", "recipient_4c811051bd86", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport10213 :
    readRule rule = ("O", "secretary",
      "establish", "size_of_farm_units_of_irrigable_lands",
      ["adjunct_62bb78a05d21", "adjunct_a98adbb4e83b", "locative_1bf6dc1ac207", "manner_9631fe4561fc", "purpose_710e80a0daa3", "recipient_4c811051bd86", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport10213
end c7849a1c3

-- Original draft: clause:sha256:5cbf27af93ba404a6e4001590c28ff3ab8058713532934f11ab916558f50a2df
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c7c2fc80d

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_paid", object := "in_advance", conditions := ["condition_88faf439b569", "manner_ed53ddd6bfaa", "purpose_671046045df4", "purpose_92d5f5d78444", "recipient_7414d976b5c9"], exceptions := [], temporal := [] }

theorem shardTransport10209 :
    readRule rule = ("O", "united_states",
      "be_paid", "in_advance",
      ["condition_88faf439b569", "manner_ed53ddd6bfaa", "purpose_671046045df4", "purpose_92d5f5d78444", "recipient_7414d976b5c9"], [],
      []) := rfl

#print axioms shardTransport10209
end c7c2fc80d

-- Original draft: clause:sha256:7fdb278f50615ca47ee0253a24ada6b963dcc76c22f3fd230a3a02b062f45706
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace cd2b4e08f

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

def rule : CanonicalRule := { modality := "O", actor := "water_users_alt_their_organization", action := "take", object := "such_measures", conditions := ["object_qualifier_asm_the_secretary_deems_proper", "purpose_proper_use_thereof_plus", "recipient_improper_use_of_water", "recipient_protect_project_lands_against_deterioration_due", "recipient_protect_the_condition_of_project_works_plus", "recipient_provide", "recipient_secure_the_adoption_of_proper_accounting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10210 :
    readRule rule = ("O", "water_users_alt_their_organization",
      "take", "such_measures",
      ["object_qualifier_asm_the_secretary_deems_proper", "purpose_proper_use_thereof_plus", "recipient_improper_use_of_water", "recipient_protect_project_lands_against_deterioration_due", "recipient_protect_the_condition_of_project_works_plus", "recipient_provide", "recipient_secure_the_adoption_of_proper_accounting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10210
end cd2b4e08f

-- Original draft: clause:sha256:86903b870eb214ddf12dbf36211b74c399e01039ebf6a3c16d2a4f79fde052de
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c05186f60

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "operate", object := "plus_maintain_the_project", conditions := ["purpose_b634db78d258", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_development_period_fixed"] }

theorem shardTransport10207 :
    readRule rule = ("O", "united_states",
      "operate", "plus_maintain_the_project",
      ["purpose_b634db78d258", "scope_0e77e68ba547"], [],
      ["during_the_development_period_fixed"]) := rfl

#print axioms shardTransport10207
end c05186f60

-- Original draft: clause:sha256:8a1ed51d2f7cbc2b07e99c61aa83a173be78ab12f4b36dca962d9e330df3de75
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c45d530b9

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

def rule : CanonicalRule := { modality := "F", actor := "water", action := "be_delivered", object := "delivered", conditions := ["cross_reference_d9329dd4b3c8", "locative_3bc5db2831c2", "locative_620b7297bc1e", "locative_7a96f53f73b8", "locative_c17c7486267c", "purpose_2822aefc4164", "purpose_b5b051812112", "recipient_24bd48711b0a"], exceptions := [], temporal := [] }

theorem shardTransport10212 :
    readRule rule = ("F", "water",
      "be_delivered", "delivered",
      ["cross_reference_d9329dd4b3c8", "locative_3bc5db2831c2", "locative_620b7297bc1e", "locative_7a96f53f73b8", "locative_c17c7486267c", "purpose_2822aefc4164", "purpose_b5b051812112", "recipient_24bd48711b0a"], [],
      []) := rfl

#print axioms shardTransport10212
end c45d530b9

-- Original draft: clause:sha256:aaa051b2ea396999ffb3f01af2b89007b46ac810b2e3e31abc26be7762b5b003
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c74fbc74b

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

def rule : CanonicalRule := { modality := "O", actor := "contract_alt_contracts", action := "contain", object := "such_provisions", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_plus", "recipient_protect_the_interests_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10206 :
    readRule rule = ("O", "contract_alt_contracts",
      "contain", "such_provisions",
      ["object_qualifier_asm_the_secretary_deems_necessary", "recipient_carry_out_the_purposes_of_this_subchapter_plus", "recipient_protect_the_interests_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport10206
end c74fbc74b

-- Original draft: clause:sha256:d80212a4aa0674c48b7474c0fb5f2cec852716b259e82961913859f7e1eeb112
-- 16 U.S.C. § 590z-2 (kernel_status=pass)
namespace c83ebfd70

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

def rule : CanonicalRule := { modality := "O", actor := "delinquencies", action := "be_penalized", object := "penalized", conditions := ["locative_any_payments_due", "manner_penalty", "object_qualifier_of_non_less_thanm_one_half_of_1_per_centum_per_month", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10211 :
    readRule rule = ("O", "delinquencies",
      "be_penalized", "penalized",
      ["locative_any_payments_due", "manner_penalty", "object_qualifier_of_non_less_thanm_one_half_of_1_per_centum_per_month", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport10211
end c83ebfd70

-- Registration of usc:us:16:590z-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590z2
