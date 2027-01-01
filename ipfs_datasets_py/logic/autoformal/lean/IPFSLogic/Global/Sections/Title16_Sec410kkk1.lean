-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410kkk1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54f0ab1607e1f2463eaae7bd812b5e93330ca91967f236216be6b9d094600473
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace c8d6ed7de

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

def rule : CanonicalRule := { modality := "O", actor := "map_availability_the_map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_subsection_b", "purpose_public_inspection", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5579 :
    readRule rule = ("O", "map_availability_the_map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_subsection_b", "purpose_public_inspection", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5579
end c8d6ed7de

-- Original draft: clause:sha256:7f624d1d47d4149650e298c1d2b3d437f8f4c1e65ccef1f6bfc368400c11bfb0
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace cd370a8df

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

def rule : CanonicalRule := { modality := "O", actor := "memorial_toward_thomas_jefferson_all_withdrawals", action := "establish", object := "memorial", conditions := ["actor_coordination_plus_the_secretary", "actor_qualifier_of_the_20_acre_parcel_depicted_asm_a_a6d4f36c", "adjunct_parcel", "recipient_thomas_jefferson", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5577 :
    readRule rule = ("O", "memorial_toward_thomas_jefferson_all_withdrawals",
      "establish", "memorial",
      ["actor_coordination_plus_the_secretary", "actor_qualifier_of_the_20_acre_parcel_depicted_asm_a_a6d4f36c", "adjunct_parcel", "recipient_thomas_jefferson", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5577
end cd370a8df

-- Original draft: clause:sha256:86ec3dd787bf8be7083a79525f1bb73f266e1036a218f1be40c942a9434159b5
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace cf71b7615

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawn_land_a_notice_the_head", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_hasm_administrative_jurisdiction_over_withdrawn_land_at_c08b76d6", "condition_head_of_the_federal_agency_does_non_need_the_withdrawn_land", "locative_writing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5575 :
    readRule rule = ("O", "withdrawn_land_a_notice_the_head",
      "notify", "secretary",
      ["actor_qualifier_of_any_federal_agency", "actor_qualifier_thatm_hasm_administrative_jurisdiction_over_withdrawn_land_at_c08b76d6", "condition_head_of_the_federal_agency_does_non_need_the_withdrawn_land", "locative_writing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5575
end cf71b7615

-- Original draft: clause:sha256:aae7a2a9e60bad58bae57b75fd6f8a97bf1fdc7cf4b78040698027371382412b
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace c50aa9d4c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_on_receipt", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_a_notice_under_subparagraph_a_the_withdrawn_land", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_be_administered_asm_part_of_the_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5576 :
    readRule rule = ("O", "transfer_on_receipt",
      "be_transferred", "transferred",
      ["actor_qualifier_of_a_notice_under_subparagraph_a_the_withdrawn_land", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_be_administered_asm_part_of_the_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5576
end c50aa9d4c

-- Original draft: clause:sha256:b0974d1a743a1a1970e7731efc9c8f75fd6446c23aa07f48b48491e51dfffe9f
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace ca578b104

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

def rule : CanonicalRule := { modality := "P", actor := "management", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_cape_disappointment_state_park_land_the_secretary", "adjunct_state_of_washington_providing", "manner_state_of_the_land", "purpose_administration", "scope_4"], exceptions := [], temporal := ["within_the_boundary_of_the_park_known_asm_cape_disappointment_state_park"] }

theorem shardTransport5578 :
    readRule rule = ("P", "management",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_cape_disappointment_state_park_land_the_secretary", "adjunct_state_of_washington_providing", "manner_state_of_the_land", "purpose_administration", "scope_4"], [],
      ["within_the_boundary_of_the_park_known_asm_cape_disappointment_state_park"]) := rfl

#print axioms shardTransport5578
end ca578b104

-- Original draft: clause:sha256:d83dc2fb9e8aeae4cb66019f109d71bcc9644434da32fb18f0c5abe554d025bd
-- 16 U.S.C. § 410kkk-1 (kernel_status=pass)
namespace c7a4ff557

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

def rule : CanonicalRule := { modality := "O", actor := "cape_disappointment_1_transfer", action := "transfer", object := "toward_the_director_of_the_national_park_service_management", conditions := ["condition_valid_rights_including_withdrawals_the_secretary", "object_qualifier_of_any_federal_land_at_cape_disappointment", "object_qualifier_thatm_ism", "object_qualifier_washington", "scope_d"], exceptions := [], temporal := ["within_the_boundary_of_the_park"] }

theorem shardTransport5574 :
    readRule rule = ("O", "cape_disappointment_1_transfer",
      "transfer", "toward_the_director_of_the_national_park_service_management",
      ["condition_valid_rights_including_withdrawals_the_secretary", "object_qualifier_of_any_federal_land_at_cape_disappointment", "object_qualifier_thatm_ism", "object_qualifier_washington", "scope_d"], [],
      ["within_the_boundary_of_the_park"]) := rfl

#print axioms shardTransport5574
end c7a4ff557

-- Registration of usc:us:16:410kkk-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410kkk1
