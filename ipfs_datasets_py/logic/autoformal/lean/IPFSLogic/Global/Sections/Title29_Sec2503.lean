-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9b487812fb54d8f491229ad33afeb0849305dbc47020190353f51f649dd5b8
-- 29 U.S.C. § 2503 (kernel_status=pass)
namespace c46361eef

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "total_of_50_employers_alt_labor_unions", conditions := ["actor_qualifier_of_employer_plus_labor_unions_the_secretary", "adjunct_grants_made", "cross_reference_a", "recipient_receive_technical_assistance_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "selection",
      "select", "total_of_50_employers_alt_labor_unions",
      ["actor_qualifier_of_employer_plus_labor_unions_the_secretary", "adjunct_grants_made", "cross_reference_a", "recipient_receive_technical_assistance_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2180
end c46361eef

-- Original draft: clause:sha256:d6e58d729baf0ae5306c25396c179643eaabf789dfe98c114e8e5012428445c3
-- 29 U.S.C. § 2503 (kernel_status=pass)
namespace c1dabc8f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_b", "recipient_community_based_organizations", "recipient_employers_plus_labor_unions_selected", "recipient_provide_technical_assistance", "scope_a", "unclassified_prefix_in_general_with_funds_appropriated_toward_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["cross_reference_b", "recipient_community_based_organizations", "recipient_employers_plus_labor_unions_selected", "recipient_provide_technical_assistance", "scope_a", "unclassified_prefix_in_general_with_funds_appropriated_toward_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2179
end c1dabc8f5

-- Registration of usc:us:29:2503 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2503
