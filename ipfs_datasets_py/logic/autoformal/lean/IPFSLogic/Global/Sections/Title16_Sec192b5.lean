-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec192b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35471a7586c20f3429a5d09e0790e62db2e63b6388d3a74ec1c18f1033388338
-- 16 U.S.C. § 192b-5 (kernel_status=pass)
namespace c85a55d70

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

def rule : CanonicalRule := { modality := "O", actor := "lands_so_added_toward_the_park", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable", "recipient_park", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "lands_so_added_toward_the_park",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable", "recipient_park", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2616
end c85a55d70

-- Original draft: clause:sha256:aff0d313ed7ee1d325f1b98e163489cf11274fb1c0774c21b462f3b31611049b
-- 16 U.S.C. § 192b-5 (kernel_status=pass)
namespace cb0c8ff67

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_acquired_pursuant_toward_sections_192b_2_toward_192b_5", action := "become", object := "part_of_the_park_following_acquisition_of_title_thereto", conditions := ["actor_qualifier_of_this_title", "locative_federal_register", "manner_secretary_of_the_interior_setting_forth_the_revised_c413516b", "manner_united_states_upon_the_issuance_of_an_appropriate_order_alt_orders", "recipient_be_effective_immediately_upon_the_expiration_of_thirty_full_calendar_days"], exceptions := [], temporal := ["after_publication"] }

theorem shardTransport2615 :
    readRule rule = ("O", "all_property_acquired_pursuant_toward_sections_192b_2_toward_192b_5",
      "become", "part_of_the_park_following_acquisition_of_title_thereto",
      ["actor_qualifier_of_this_title", "locative_federal_register", "manner_secretary_of_the_interior_setting_forth_the_revised_c413516b", "manner_united_states_upon_the_issuance_of_an_appropriate_order_alt_orders", "recipient_be_effective_immediately_upon_the_expiration_of_thirty_full_calendar_days"], [],
      ["after_publication"]) := rfl

#print axioms shardTransport2615
end cb0c8ff67

-- Registration of usc:us:16:192b-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec192b5
