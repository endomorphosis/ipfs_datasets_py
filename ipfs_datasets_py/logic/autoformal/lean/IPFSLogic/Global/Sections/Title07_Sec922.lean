-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dcdd6079c6a671ec2d5cd8c051941fd9aef3818381496b9a0283d6db1ed0d53
-- 7 U.S.C. § 922 (kernel_status=pass)
namespace ccd0b5fc6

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

def rule : CanonicalRule := { modality := "P", actor := "such_loans", action := "be_made", object := "made", conditions := ["adjunct_c38e5660d3cb", "condition_908699f49339", "condition_a75bec6d6049", "object_qualifier_3d3912802683", "purpose_e37aa92ca46e", "recipient_9448aaae354d"], exceptions := [], temporal := [] }

theorem shardTransport11395 :
    readRule rule = ("P", "such_loans",
      "be_made", "made",
      ["adjunct_c38e5660d3cb", "condition_908699f49339", "condition_a75bec6d6049", "object_qualifier_3d3912802683", "purpose_e37aa92ca46e", "recipient_9448aaae354d"], [],
      []) := rfl

#print axioms shardTransport11395
end ccd0b5fc6

-- Original draft: clause:sha256:17caf2b50d0cff5db35c006554d68843f8c3c7bed8b78b1fc324359878d181b1
-- 7 U.S.C. § 922 (kernel_status=pass)
namespace c16a243c7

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

def rule : CanonicalRule := { modality := "P", actor := "from_such_sums_asm_arem", action := "hereafter", object := "provide_telephone_service", conditions := ["actor_qualifier_made_available_by_the_congress", "adjunct_time", "locative_rural_areas", "locative_rural_areas_plus", "purpose_such_purpose_pursuant", "recipient_cooperative_nonprofit_limited_dividend_alt_mutual_associations", "recipient_make_loans", "recipient_persons_now_providing_alt_whomarker", "recipient_public_bodies_now_providing_telephone_service", "recipient_secretary", "recipient_the_secretary_ism_authorized_plus_empowered", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport11394 :
    readRule rule = ("P", "from_such_sums_asm_arem",
      "hereafter", "provide_telephone_service",
      ["actor_qualifier_made_available_by_the_congress", "adjunct_time", "locative_rural_areas", "locative_rural_areas_plus", "purpose_such_purpose_pursuant", "recipient_cooperative_nonprofit_limited_dividend_alt_mutual_associations", "recipient_make_loans", "recipient_persons_now_providing_alt_whomarker", "recipient_public_bodies_now_providing_telephone_service", "recipient_secretary", "recipient_the_secretary_ism_authorized_plus_empowered", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport11394
end c16a243c7

-- Registration of usc:us:7:922 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec922
