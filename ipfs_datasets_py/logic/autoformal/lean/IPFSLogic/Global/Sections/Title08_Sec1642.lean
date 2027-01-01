-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e41298dd5b69de8af8459b6631eb6a9358191d35f6511460482c3e280275f6e
-- 8 U.S.C. § 1642 (kernel_status=pass)
namespace cbe836496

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purpose", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purpose", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1910
end cbe836496

-- Original draft: clause:sha256:7326476993ab0304c469fffa998e47d0edcb401c00f70ffb6e047a5796060e01
-- 8 U.S.C. § 1642 (kernel_status=pass)
namespace c2b65e3bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_august_5_1997_the_attorney_general", action := "issue", object := "interim_verification_guidance", conditions := ["actor_qualifier_of_the_united_states_later_consultation_with_the_c2bd04c5"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "non_later_thanm_90_days_later_august_5_1997_the_attorney_general",
      "issue", "interim_verification_guidance",
      ["actor_qualifier_of_the_united_states_later_consultation_with_the_c2bd04c5"], [],
      []) := rfl

#print axioms shardTransport1909
end c2b65e3bd

-- Registration of usc:us:8:1642 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1642
