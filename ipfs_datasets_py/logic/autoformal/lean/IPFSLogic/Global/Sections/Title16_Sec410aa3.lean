-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc42063f95dd4e604131c1ba2f449c3146659645c7fb3ef5b7ac51867fe9a97
-- 16 U.S.C. § 410aa-3 (kernel_status=pass)
namespace c8455b5bc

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_lands", "object_qualifier_of_this_subchapter_but_non_more_thanm_13_895_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_lands", "object_qualifier_of_this_subchapter_but_non_more_thanm_13_895_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4851
end c8455b5bc

-- Registration of usc:us:16:410aa-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aa3
