-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9037daf0b4d5bac727197d588c68fbcfaf21400451514f34bd5d1e653cac503
-- 19 U.S.C. § 4535 (kernel_status=pass)
namespace c2405bc3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury_the_secretary_of_the_treasury", "manner_subsection_b", "manner_this_title", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_title_plus_the_amendments_made", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury_the_secretary_of_the_treasury", "manner_subsection_b", "manner_this_title", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_title_plus_the_amendments_made", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3160
end c2405bc3a

-- Original draft: clause:sha256:cc69f0ef3eb7d787102eaa2880546aabc1b669ecf85b0102ccaba488081bf68d
-- 19 U.S.C. § 4535 (kernel_status=pass)
namespace cab1dcbf6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_labor_the_secretary_of_labor", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_labor_value_content_determination_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_labor_the_secretary_of_labor", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_labor_value_content_determination_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3161
end cab1dcbf6

-- Registration of usc:us:19:4535 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4535
