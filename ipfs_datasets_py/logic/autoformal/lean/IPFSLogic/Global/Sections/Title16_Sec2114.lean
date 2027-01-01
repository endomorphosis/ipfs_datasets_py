-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72edfca85f2d135a5fb11ffee06549097116dec81ee2b2275c81b22a3b0de8c8
-- 16 U.S.C. § 2114 (kernel_status=pass)
namespace cb6901486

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

def rule : CanonicalRule := { modality := "O", actor := "existing_mechanisms_existing_mechanisms", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "recipient_extent_possible", "recipient_landowner", "recipient_make_payments_plus_deliver_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "existing_mechanisms_existing_mechanisms",
      "be_used", "used",
      ["cross_reference_this_chapter", "recipient_extent_possible", "recipient_landowner", "recipient_make_payments_plus_deliver_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2814
end cb6901486

-- Original draft: clause:sha256:b85a5bc438118f324268367f180e8113a1545d381c95b8d01d476e4ee75a7437
-- 16 U.S.C. § 2114 (kernel_status=pass)
namespace cf3424d8e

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

def rule : CanonicalRule := { modality := "P", actor := "land_grant_universities_the_secretary", action := "provide", object := "assistance_directly", conditions := ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_cases", "locative_consultation", "locative_implementing_this_chapter", "locative_whichm_the_state_foresters_alt_equivalent_state_officials_arem_non_able", "recipient_make_fund_transfers", "recipient_other_state_plus_local_agencies", "recipient_other_state_plus_local_natural_resource_management_agencies_plus_land_grant_universities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("P", "land_grant_universities_the_secretary",
      "provide", "assistance_directly",
      ["adjunct_state_foresters_alt_equivalent_state_officials", "locative_cases", "locative_consultation", "locative_implementing_this_chapter", "locative_whichm_the_state_foresters_alt_equivalent_state_officials_arem_non_able", "recipient_make_fund_transfers", "recipient_other_state_plus_local_agencies", "recipient_other_state_plus_local_natural_resource_management_agencies_plus_land_grant_universities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2815
end cf3424d8e

-- Registration of usc:us:16:2114 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2114
