-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8545ebfd63f6c59d518c55ecb76620a6b740571b735c53d0288eea195ea92240
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c74e25bed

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

def rule : CanonicalRule := { modality := "P", actor := "description", action := "access", object := "alt_request_access", conditions := ["actor_qualifier_of_the_method_by", "actor_qualifier_whichm_the_public", "recipient_data_asset", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "description",
      "access", "alt_request_access",
      ["actor_qualifier_of_the_method_by", "actor_qualifier_whichm_the_public", "recipient_data_asset", "scope_v"], [],
      []) := rfl

#print axioms shardTransport433
end c74e25bed

-- Original draft: clause:sha256:97ddfab2867011abe782eade9fa9786cb1d282c3f97e15e7c16253dd5b4a4d0c
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c2144c57f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "guidance", conditions := ["purpose_agencies", "recipient_develop_plus_maintain_comprehensive_data_inventories_under_paragraph_1", "scope_2", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "director",
      "establish", "guidance",
      ["purpose_agencies", "recipient_develop_plus_maintain_comprehensive_data_inventories_under_paragraph_1", "scope_2", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport432
end c2144c57f

-- Original draft: clause:sha256:a62cbda210f6618f46374ed3d9002ff71b628b970dbf07662b621c397303e4f7
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c5df240d5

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "such_inventory_provides_a_clear_plus_comprehensive_understanding", conditions := ["actor_qualifier_90fac0afa131", "locative_bcf16f6b0007", "object_qualifier_2a67f9817d90"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "head",
      "ensure", "such_inventory_provides_a_clear_plus_comprehensive_understanding",
      ["actor_qualifier_90fac0afa131", "locative_bcf16f6b0007", "object_qualifier_2a67f9817d90"], [],
      []) := rfl

#print axioms shardTransport431
end c5df240d5

-- Original draft: clause:sha256:a74285e62d6a073c5b6f929b726f948870d3fca8105fe62bb607a39988b627f8
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace caed1321b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "update", object := "comprehensive_data_inventory_of_the_agency", conditions := ["actor_qualifier_5a48815a8991", "scope_46f789d1efee", "scope_493fd2543166", "scope_cb442ed3ca50"], exceptions := [], temporal := ["after_the_date_of_such_creation_alt_identification", "within_90_days"] }

theorem shardTransport434 :
    readRule rule = ("O", "head",
      "update", "comprehensive_data_inventory_of_the_agency",
      ["actor_qualifier_5a48815a8991", "scope_46f789d1efee", "scope_493fd2543166", "scope_cb442ed3ca50"], [],
      ["after_the_date_of_such_creation_alt_identification", "within_90_days"]) := rfl

#print axioms shardTransport434
end caed1321b

-- Original draft: clause:sha256:b2ce4b4de3ddc7cae64226027cbacfa0642db8b1c9153c5a718398151f4737db
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c2e62a1e6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "federal_data_catalogue_maintained_under_paragraph_1_provides_information", conditions := ["adjunct_federal_data_catalogue_including_information_regarding_the_application_process_established_under", "adjunct_how_the_public_canm_access_a_data_asset_included", "cross_reference_a_thatm_ism_non_yet_available", "locative_comprehensive_data_inventory", "scope_3", "scope_access_toward_other_data_assets"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "director",
      "ensure", "federal_data_catalogue_maintained_under_paragraph_1_provides_information",
      ["adjunct_federal_data_catalogue_including_information_regarding_the_application_process_established_under", "adjunct_how_the_public_canm_access_a_data_asset_included", "cross_reference_a_thatm_ism_non_yet_available", "locative_comprehensive_data_inventory", "scope_3", "scope_access_toward_other_data_assets"], [],
      []) := rfl

#print axioms shardTransport437
end c2e62a1e6

-- Original draft: clause:sha256:ca67fee42d0a33ece0e0ffe400db73532f79e2e8a3ecc8c3d814d50eef6dfd1e
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c2f4773fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_director", action := "ensure", object := "agencies_canm_submit_public_data_assets_alt_links", conditions := ["adjunct_interface", "purpose_publication_plus_public_availability", "recipient_public_data_assets"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "administrator_plus_the_director",
      "ensure", "agencies_canm_submit_public_data_assets_alt_links",
      ["adjunct_interface", "purpose_publication_plus_public_availability", "recipient_public_data_assets"], [],
      []) := rfl

#print axioms shardTransport436
end c2f4773fc

-- Original draft: clause:sha256:dd76b3b0b5b50805df93858ae0e400179d3f6ef8a85060e5cb6fdae7f1354c77
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c1920509c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "public_data_assets_alt_links", conditions := ["actor_qualifier_90fac0afa131", "cross_reference_79f1882ab3c5", "cross_reference_d9fa8d2f6855", "locative_d8a1d479783c", "manner_aa083801fe82", "purpose_8cf94352db83", "recipient_b73400abd21b", "scope_8cca9bdc8360", "scope_a427c9cc5b3b"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "head",
      "submit", "public_data_assets_alt_links",
      ["actor_qualifier_90fac0afa131", "cross_reference_79f1882ab3c5", "cross_reference_d9fa8d2f6855", "locative_d8a1d479783c", "manner_aa083801fe82", "purpose_8cf94352db83", "recipient_b73400abd21b", "scope_8cca9bdc8360", "scope_a427c9cc5b3b"], [],
      []) := rfl

#print axioms shardTransport435
end c1920509c

-- Original draft: clause:sha256:e0c6deea238f4cdc3ed12b6343886f47f705b5e4529963a929e1668347e58ff4
-- 44 U.S.C. § 3511 (kernel_status=pass)
namespace c10330f65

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "delegate", object := "toward_the_administrator", conditions := ["cross_reference_this_section", "object_qualifier_of_the_office_of_information_plus_regulatory_affairs_bdab2921", "recipient_jointly_issue_guidance_required", "scope_d", "scope_delegation"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "director",
      "delegate", "toward_the_administrator",
      ["cross_reference_this_section", "object_qualifier_of_the_office_of_information_plus_regulatory_affairs_bdab2921", "recipient_jointly_issue_guidance_required", "scope_d", "scope_delegation"], [],
      []) := rfl

#print axioms shardTransport438
end c10330f65

-- Registration of usc:us:44:3511 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3511
