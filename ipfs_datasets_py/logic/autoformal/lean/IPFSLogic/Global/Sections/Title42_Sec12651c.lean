-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b728057985a99cef91427c3d58dd9ddf546087870f288527e88371c5bf7752a
-- 42 U.S.C. § 12651c (kernel_status=pass)
namespace c40b13a90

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_chief_executive_officer", action := "be_compensated", object := "at_the_rate_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_under_plus_3_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("O", "compensation_the_chief_executive_officer",
      "be_compensated", "at_the_rate_provided",
      ["purpose_level_iii_of_the_executive_schedule_under_plus_3_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2289
end c40b13a90

-- Original draft: clause:sha256:59de1d9ba402a4ffbab0f129885e452f33dd70a026a0677367ddc0ee3dfd86ce
-- 42 U.S.C. § 12651c (kernel_status=pass)
namespace c94978ced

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_chief_executive_officer", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_national_service_laws", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "regulations_the_chief_executive_officer",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_arem_necessary_alt_appropriate", "recipient_carry_out_the_national_service_laws", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2290
end c94978ced

-- Registration of usc:us:42:12651c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651c
