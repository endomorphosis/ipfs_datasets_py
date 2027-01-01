-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47fb851f215a4144edb394733bb7231c7f3899c51a77264224ac1bee5536326f
-- 25 U.S.C. § 3907 (kernel_status=pass)
namespace c4abc0109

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

def rule : CanonicalRule := { modality := "P", actor := "general_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("P", "general_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2250
end c4abc0109

-- Original draft: clause:sha256:e32f681873fa1269fbed3589bf6fbae49f36add6722b5e90738191416e85fe08
-- 25 U.S.C. § 3907 (kernel_status=pass)
namespace c3da16912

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_activities_required_toward_be_performed_by_the_director", action := "be_coordinated", object := "with_activities_related", conditions := ["cross_reference_this_chapter", "recipient_other_authorizations", "recipient_solid_waste_plus_sanitation_facilities_funded_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "coordination_the_activities_required_toward_be_performed_by_the_director",
      "be_coordinated", "with_activities_related",
      ["cross_reference_this_chapter", "recipient_other_authorizations", "recipient_solid_waste_plus_sanitation_facilities_funded_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2251
end c3da16912

-- Registration of usc:us:25:3907 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3907
