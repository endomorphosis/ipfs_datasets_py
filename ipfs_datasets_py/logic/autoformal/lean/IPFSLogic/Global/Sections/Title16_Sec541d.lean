-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec541d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:113e25cd62226d7ae53307f9c3fa66dfe9f4d7e4c0a0fa5deb7633ef0a8ce233
-- 16 U.S.C. § 541d (kernel_status=pass)
namespace c29a5c004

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

def rule : CanonicalRule := { modality := "F", actor := "consent", action := "acquire", object := "any_land_alt_interest", conditions := ["actor_qualifier_4d8bcd12b2d2", "adjunct_2683e3d8504d", "adjunct_53a9bcd60d5b", "adjunct_a32322d2b985", "adjunct_a830fa5fcbf6", "adjunct_aeb15b7d6471", "condition_461f8dde91b4", "locative_23e63a765354", "locative_526ed585cace", "locative_63036fa7cf17", "locative_87c475d74a61", "locative_dae3879ff534", "locative_f7e7c4e6c93a", "purpose_3227db514f78", "purpose_667e76dbeb34", "purpose_91c0f22e9b87", "scope_8cca9bdc8360"], exceptions := ["exception_659d99576f48"], temporal := ["within_all_subareas_of_the_area"] }

theorem shardTransport9550 :
    readRule rule = ("F", "consent",
      "acquire", "any_land_alt_interest",
      ["actor_qualifier_4d8bcd12b2d2", "adjunct_2683e3d8504d", "adjunct_53a9bcd60d5b", "adjunct_a32322d2b985", "adjunct_a830fa5fcbf6", "adjunct_aeb15b7d6471", "condition_461f8dde91b4", "locative_23e63a765354", "locative_526ed585cace", "locative_63036fa7cf17", "locative_87c475d74a61", "locative_dae3879ff534", "locative_f7e7c4e6c93a", "purpose_3227db514f78", "purpose_667e76dbeb34", "purpose_91c0f22e9b87", "scope_8cca9bdc8360"], ["exception_659d99576f48"],
      ["within_all_subareas_of_the_area"]) := rfl

#print axioms shardTransport9550
end c29a5c004

-- Original draft: clause:sha256:3e5730decf67a0cf4ca09234c6e0fe7f303fccffb91c4bdfbacc5455fdea5097
-- 16 U.S.C. § 541d (kernel_status=pass)
namespace cd96cb426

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_alt_owners_at_any_time", "condition_inside_the_estuary_plus_associated_wetlands_subarea", "locative_land"], exceptions := [], temporal := ["after_public_hearing"] }

theorem shardTransport9551 :
    readRule rule = ("P", "secretary",
      "acquire", "any_land_alt_interest",
      ["adjunct_consent_of_the_owner_alt_owners_at_any_time", "condition_inside_the_estuary_plus_associated_wetlands_subarea", "locative_land"], [],
      ["after_public_hearing"]) := rfl

#print axioms shardTransport9551
end cd96cb426

-- Registration of usc:us:16:541d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec541d
