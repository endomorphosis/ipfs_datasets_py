-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:301fb9947669806c42d9eee65572ccc17bc862d1905ce76e498643d0361a2c71
-- 38 U.S.C. § 3033 (kernel_status=pass)
namespace c37c8ecb6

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

def rule : CanonicalRule := { modality := "F", actor := "individual_entitled_toward_educational_assistance_under_chapter_34", action := "receive", object := "assistance", conditions := ["actor_qualifier_of_this_title", "cross_reference_this_chapter", "scope_2"], exceptions := [], temporal := ["before_january_1_1990"] }

theorem shardTransport1886 :
    readRule rule = ("F", "individual_entitled_toward_educational_assistance_under_chapter_34",
      "receive", "assistance",
      ["actor_qualifier_of_this_title", "cross_reference_this_chapter", "scope_2"], [],
      ["before_january_1_1990"]) := rfl

#print axioms shardTransport1886
end c37c8ecb6

-- Original draft: clause:sha256:a3fa150b28ebeb0d3c9caa0d889f7344b76731b07c76f336dc966249547b2352
-- 38 U.S.C. § 3033 (kernel_status=pass)
namespace cc69961c0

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_counted", object := "counted", conditions := ["actor_qualifier_of_service_counted_for_purposes_of_repayment_under_a577a8ed", "cross_reference_this_chapter", "discourse_also", "purpose_purposes_of_entitlement", "recipient_educational_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("F", "period",
      "be_counted", "counted",
      ["actor_qualifier_of_service_counted_for_purposes_of_repayment_under_a577a8ed", "cross_reference_this_chapter", "discourse_also", "purpose_purposes_of_entitlement", "recipient_educational_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1887
end cc69961c0

-- Registration of usc:us:38:3033 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3033
