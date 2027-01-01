-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1103c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2a7ff00fa19ed77f269b79fdf3f67452a522fb38205dde2a3396fe44f883d4
-- 20 U.S.C. § 1103c (kernel_status=pass)
namespace ce10eb4d2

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_secretary", action := "make", object := "grants", conditions := ["adjunct_funds_available", "locative_order", "locative_sections_1101b_plus_1102b_of_this_title_so_a966a617", "purpose_activities_described", "purpose_assistance_under_this_subchapter_plus_between_such_institutions_7addd433", "recipient_achieve_the_purposes_of_this_subchapter", "recipient_avoid_costly_duplicative_efforts_plus", "recipient_carry_out_this_subchapter_between_hispanic_serving_institutions_eligible", "recipient_encourage_cooperative_arrangements", "recipient_enhance_the_development_of_hispanic_serving_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("P", "general_authority_the_secretary",
      "make", "grants",
      ["adjunct_funds_available", "locative_order", "locative_sections_1101b_plus_1102b_of_this_title_so_a966a617", "purpose_activities_described", "purpose_assistance_under_this_subchapter_plus_between_such_institutions_7addd433", "recipient_achieve_the_purposes_of_this_subchapter", "recipient_avoid_costly_duplicative_efforts_plus", "recipient_carry_out_this_subchapter_between_hispanic_serving_institutions_eligible", "recipient_encourage_cooperative_arrangements", "recipient_enhance_the_development_of_hispanic_serving_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2280
end ce10eb4d2

-- Original draft: clause:sha256:4e7a1ffab240ce95d2b0fa89e8d2cb3949f8263a3a7a850ac71429f00efd3bbe
-- 20 U.S.C. § 1103c (kernel_status=pass)
namespace cc2ce7b1b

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

def rule : CanonicalRule := { modality := "P", actor := "duration_grants_toward_hispanic_serving_institutions", action := "be_made", object := "made", conditions := ["actor_qualifier_having_a_cooperative_arrangement", "cross_reference_this_section", "purpose_period_determined_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("P", "duration_grants_toward_hispanic_serving_institutions",
      "be_made", "made",
      ["actor_qualifier_having_a_cooperative_arrangement", "cross_reference_this_section", "purpose_period_determined_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2282
end cc2ce7b1b

-- Original draft: clause:sha256:a35e1f68f729f15d3a10bf489311e49972ab285daa2e3faa6c351175d26e12cb
-- 20 U.S.C. § 1103c (kernel_status=pass)
namespace c6f70766d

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["cross_reference_a_whenever_the_secretary_determines_thatm_the_cooperative_0fc86e6a", "purpose_purposes_described", "recipient_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["cross_reference_a_whenever_the_secretary_determines_thatm_the_cooperative_0fc86e6a", "purpose_purposes_described", "recipient_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2281
end c6f70766d

-- Registration of usc:us:20:1103c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1103c
