-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ec8b65119b0fa1a750ee348d194f45ea9a1d544ef2a2af60c5601494891376
-- 20 U.S.C. § 2565 (kernel_status=pass)
namespace c0631c8f3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3777 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3777
end c0631c8f3

-- Original draft: clause:sha256:b86a2ed56fad2b3c39ccc83fac0ddafcabe32b7418fd3df58f9462300ca1629a
-- 20 U.S.C. § 2565 (kernel_status=pass)
namespace c623780c1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5db7b3c4", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3776 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_5db7b3c4", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3776
end c623780c1

-- Registration of usc:us:20:2565 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2565
