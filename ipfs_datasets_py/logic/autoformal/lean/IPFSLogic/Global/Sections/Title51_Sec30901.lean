-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec30901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6731bdf754b5281e3bf66964c5b41e8b58cc939e1ce1206042cf6801123a8709
-- 51 U.S.C. § 30901 (kernel_status=pass)
namespace c9941b414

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "recipient_time_such_sums_of_money_asm", "scope_appropriations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "recipient_time_such_sums_of_money_asm", "scope_appropriations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport992
end c9941b414

-- Registration of usc:us:51:30901 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec30901
