-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1670c56b58c49145841870dbccabf46164c7b3c0dccce7516c3c515ed064fcc0
-- 22 U.S.C. § 301 (kernel_status=pass)
namespace c2e2d2122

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "keep", object := "congress_fully_plus_currently_informed", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_leases_alt_other_rental_arrangements_approved"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "secretary",
      "keep", "congress_fully_plus_currently_informed",
      ["adjunct_respect", "cross_reference_this_section", "recipient_leases_alt_other_rental_arrangements_approved"], [],
      []) := rfl

#print axioms shardTransport3677
end c2e2d2122

-- Original draft: clause:sha256:192368da27c042607229ca8ed070fd5817e244d887581a661fc7037e43ab1158
-- 22 U.S.C. § 301 (kernel_status=pass)
namespace cbeaefa86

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["cross_reference_this_section", "purpose_administration_alt", "recipient_deputy_under_secretary_of_state", "recipient_director_of_the_office_of_foreign_buildings"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["cross_reference_this_section", "purpose_administration_alt", "recipient_deputy_under_secretary_of_state", "recipient_director_of_the_office_of_foreign_buildings"], [],
      []) := rfl

#print axioms shardTransport3676
end cbeaefa86

-- Registration of usc:us:22:301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec301
