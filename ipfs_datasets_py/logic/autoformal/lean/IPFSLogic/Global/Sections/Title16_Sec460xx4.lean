-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf000144e1fca75ec718e66d33541946e01dbcf77a3d9542a3b183f2dc702f8
-- 16 U.S.C. § 460xx-4 (kernel_status=pass)
namespace cb5266264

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

def rule : CanonicalRule := { modality := "O", actor := "any_purchase_alt_exchange", action := "require", object := "consent_of_the_owner_of_those_lands_alt_rights", conditions := ["actor_qualifier_of_lands_toward_be_added_toward_the_conservation_area"], exceptions := [], temporal := [] }

theorem shardTransport8625 :
    readRule rule = ("O", "any_purchase_alt_exchange",
      "require", "consent_of_the_owner_of_those_lands_alt_rights",
      ["actor_qualifier_of_lands_toward_be_added_toward_the_conservation_area"], [],
      []) := rfl

#print axioms shardTransport8625
end cb5266264

-- Original draft: clause:sha256:fec7c8ddb45b9064bfb02500adde4079c7ca4d64d917118731c18e6220b490a9
-- 16 U.S.C. § 460xx-4 (kernel_status=pass)
namespace c854a8918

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_alt_interests", conditions := ["locative_lands", "manner_donation_alt_exchange_only", "manner_exchange_purchase_alt_donation", "manner_state_alt_local_government_maym_be_acquired"], exceptions := ["exception_any_lands_alt_interests_therein_owned"], temporal := ["within_the_boundaries_of_the_conservation_area"] }

theorem shardTransport8624 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_alt_interests",
      ["locative_lands", "manner_donation_alt_exchange_only", "manner_exchange_purchase_alt_donation", "manner_state_alt_local_government_maym_be_acquired"], ["exception_any_lands_alt_interests_therein_owned"],
      ["within_the_boundaries_of_the_conservation_area"]) := rfl

#print axioms shardTransport8624
end c854a8918

-- Registration of usc:us:16:460xx-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx4
