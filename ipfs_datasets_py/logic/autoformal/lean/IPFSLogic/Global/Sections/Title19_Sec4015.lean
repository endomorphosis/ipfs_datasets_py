-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4015
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce605e8aa4b5ec9294d2339a2e0b8ba7625b28fee01f9b544e60ef76fe8d0289
-- 19 U.S.C. § 4015 (kernel_status=pass)
namespace cec949236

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_alt_designation", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_office_the_president_ism_authorized_toward_establish_c078a42e", "purpose_providing_administrative_assistance", "recipient_panels_established_under_chapter_20_of_the_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("O", "establishment_alt_designation",
      "be_responsible", "responsible",
      ["actor_qualifier_of_office_the_president_ism_authorized_toward_establish_c078a42e", "purpose_providing_administrative_assistance", "recipient_panels_established_under_chapter_20_of_the_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2804
end cec949236

-- Original draft: clause:sha256:fba81fab2ed71cb0e06a478dbcb567cbdfc4acee9b8a6778ccf1c8a5e07a1d50
-- 19 U.S.C. § 4015 (kernel_status=pass)
namespace c9cae66bc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_7c63bfc2", "cross_reference_a_plus", "object_qualifier_of_the_office_established_alt_designated", "purpose_establishment_plus_operations", "purpose_payment_of_the_united_states_share_of_the_5c2790fe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_7c63bfc2", "cross_reference_a_plus", "object_qualifier_of_the_office_established_alt_designated", "purpose_establishment_plus_operations", "purpose_payment_of_the_united_states_share_of_the_5c2790fe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2805
end c9cae66bc

-- Registration of usc:us:19:4015 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4015
