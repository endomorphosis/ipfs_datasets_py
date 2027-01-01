-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63be4a97e4f47b6cff8ec8a0864b16bc0aa04ead80d8fa9c8ea9cf2adba60bd4
-- 10 U.S.C. § 20238 (kernel_status=pass)
namespace c0a2b889d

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "on_the_basis", conditions := ["adjunct_202e67add433", "adjunct_a770150f315b", "condition_b9d2082a1fc0", "locative_314d0e97a653", "locative_472334522e9e", "locative_4da367017863", "locative_7d5faf767c0a", "locative_99d106310632", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_a8e27ede6140", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "purpose_87418c08051b", "recipient_0af1207eeabd", "recipient_378bfbff83ad", "recipient_472a0325f859", "recipient_6083b9eaa855", "recipient_66d10b1df101", "recipient_8d55971aff6c", "recipient_93508f24e49b"], exceptions := [], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "such_determination",
      "be_made", "on_the_basis",
      ["adjunct_202e67add433", "adjunct_a770150f315b", "condition_b9d2082a1fc0", "locative_314d0e97a653", "locative_472334522e9e", "locative_4da367017863", "locative_7d5faf767c0a", "locative_99d106310632", "locative_9eca7ac90a38", "locative_a95a6b0b5999", "object_qualifier_a8e27ede6140", "purpose_24cf5b990d67", "purpose_3452e5fb5a74", "purpose_87418c08051b", "recipient_0af1207eeabd", "recipient_378bfbff83ad", "recipient_472a0325f859", "recipient_6083b9eaa855", "recipient_66d10b1df101", "recipient_8d55971aff6c", "recipient_93508f24e49b"], [],
      []) := rfl

#print axioms shardTransport4427
end c0a2b889d

-- Original draft: clause:sha256:835cd4ea04d9537bc0227bafca38816c5293199b35202daff26f0cb975f5a1b1
-- 10 U.S.C. § 20238 (kernel_status=pass)
namespace ca44b2437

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number_of_officers", conditions := ["actor_qualifier_of_the_air_force", "adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category", "purpose_officers_serving", "purpose_promotion", "scope_b", "scope_determination_of_number"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("O", "secretary",
      "determine", "number_of_officers",
      ["actor_qualifier_of_the_air_force", "adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade_plus_competitive_category", "locative_promotion_zone", "locative_thatm_grade_plus_competitive_category", "purpose_officers_serving", "purpose_promotion", "scope_b", "scope_determination_of_number"], [],
      []) := rfl

#print axioms shardTransport4426
end ca44b2437

-- Original draft: clause:sha256:a8efc08938a484bfa16cf66a119ddc1abc7224fecd144a3ab3a3f32861a91f52
-- 10 U.S.C. § 20238 (kernel_status=pass)
namespace c4795b7fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "promotion_zone", conditions := ["actor_qualifier_11fa035d0a05", "condition_1f2feb687055", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "secretary",
      "establish", "promotion_zone",
      ["actor_qualifier_11fa035d0a05", "condition_1f2feb687055", "locative_f8aa9ad82410", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4425
end c4795b7fe

-- Registration of usc:us:10:20238 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20238
