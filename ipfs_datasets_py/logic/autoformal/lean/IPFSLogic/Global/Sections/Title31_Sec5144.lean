-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:941db5b7bcf1dc899d26a838acbe29a1a6234568f9407eeaa4360d88bc9497fd
-- 31 U.S.C. § 5144 (kernel_status=pass)
namespace c47168fa6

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

def rule : CanonicalRule := { modality := "O", actor := "impression", action := "be_provided", object := "1_at_the_request_of_a_a_member", conditions := ["object_qualifier_of_congress_b_a_head_of_an_agency_3d996f8b", "purpose_charge_plus_under_conditions_the_secretary_decides_arem_necessary", "recipient_protect_the_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "impression",
      "be_provided", "1_at_the_request_of_a_a_member",
      ["object_qualifier_of_congress_b_a_head_of_an_agency_3d996f8b", "purpose_charge_plus_under_conditions_the_secretary_decides_arem_necessary", "recipient_protect_the_public_interest"], [],
      []) := rfl

#print axioms shardTransport1692
end c47168fa6

-- Original draft: clause:sha256:cdb1a130897015b9069d239cc0363344e9c1c79d189b5889c5f29f64f5726133
-- 31 U.S.C. § 5144 (kernel_status=pass)
namespace cb9d6726b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "impressions", conditions := ["actor_qualifier_of_the_treasury", "adjunct_engraved_portrait_alt_vignette", "locative_possession_of_the_bureau_of_engraving_plus_printing"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("P", "secretary",
      "provide", "impressions",
      ["actor_qualifier_of_the_treasury", "adjunct_engraved_portrait_alt_vignette", "locative_possession_of_the_bureau_of_engraving_plus_printing"], [],
      []) := rfl

#print axioms shardTransport1691
end cb9d6726b

-- Registration of usc:us:31:5144 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5144
