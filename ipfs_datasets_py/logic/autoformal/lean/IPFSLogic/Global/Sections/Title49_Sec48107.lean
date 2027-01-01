-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec48107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eef915b5e657507a17eeefde82c3b7a27bfd6d6500771453be2878627cf5b04b
-- 49 U.S.C. § 48107 (kernel_status=pass)
namespace ccb71eb27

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts", action := "be_appropriated", object := "appropriated", conditions := ["condition_later_the_review_under_ism_completed", "cross_reference_section_44912_a_4_a", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "recipient_make_grants", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7176 :
    readRule rule = ("P", "necessary_amounts",
      "be_appropriated", "appropriated",
      ["condition_later_the_review_under_ism_completed", "cross_reference_section_44912_a_4_a", "cross_reference_section_9502", "object_qualifier_of_transportation_out_of_the_airport_plus_airway_trust_fund_established", "recipient_make_grants", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport7176
end ccb71eb27

-- Registration of usc:us:49:48107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec48107
