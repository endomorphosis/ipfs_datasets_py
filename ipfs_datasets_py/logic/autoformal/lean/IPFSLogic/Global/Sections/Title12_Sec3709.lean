-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c0988189907c68bd66a257099d04eecb6a79b4cc689e3037d6561387087ea1
-- 12 U.S.C. § 3709 (kernel_status=pass)
namespace cab1c2735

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

def rule : CanonicalRule := { modality := "O", actor := "views", action := "afford", object := "secretary_a_reasonable_opportunity", conditions := ["actor_qualifier_described_in_subsection_a_2_alt_a_3_the_foreclosure_commissioner", "actor_qualifier_of_secretary_prior_toward_withdrawing_the_security_property_88401d11", "recipient_demonstrate_why_the_security_property_should_non_be_so_withdrawn", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5548 :
    readRule rule = ("O", "views",
      "afford", "secretary_a_reasonable_opportunity",
      ["actor_qualifier_described_in_subsection_a_2_alt_a_3_the_foreclosure_commissioner", "actor_qualifier_of_secretary_prior_toward_withdrawing_the_security_property_88401d11", "recipient_demonstrate_why_the_security_property_should_non_be_so_withdrawn", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5548
end cab1c2735

-- Original draft: clause:sha256:627120023308c043d6f98f407dbc3e7e07349e987b528136aa20724300305618
-- 12 U.S.C. § 3709 (kernel_status=pass)
namespace caa3a4f21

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_subsequent_toward_reinstatement", action := "continue", object := "in_effect", conditions := ["actor_qualifier_whichm_a_foreclosure_commenced_under_this_chapter_ism_canceled_the_mortgage", "locative_any_case", "locative_in", "object_qualifier_asm_though_acceleration_had_non_occurred", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("O", "mortgage_subsequent_toward_reinstatement",
      "continue", "in_effect",
      ["actor_qualifier_whichm_a_foreclosure_commenced_under_this_chapter_ism_canceled_the_mortgage", "locative_any_case", "locative_in", "object_qualifier_asm_though_acceleration_had_non_occurred", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5549
end caa3a4f21

-- Original draft: clause:sha256:9ef5c827f10beef3424ee518af4fa958a789a4451161130f1a6f31902c1ed4ed
-- 12 U.S.C. § 3709 (kernel_status=pass)
namespace ccd1f57d1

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_foreclosures_cond_the_foreclosure_commissioner_cancels_a_foreclosure_sale", action := "be_subsequently", object := "commenced", conditions := ["condition_foreclosure_commissioner_cancels_a_foreclosure_sale_under_this_chapter_a_new_foreclosure", "cross_reference_this_chapter", "locative_this_chapter", "object_qualifier_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5550 :
    readRule rule = ("P", "subsequent_foreclosures_cond_the_foreclosure_commissioner_cancels_a_foreclosure_sale",
      "be_subsequently", "commenced",
      ["condition_foreclosure_commissioner_cancels_a_foreclosure_sale_under_this_chapter_a_new_foreclosure", "cross_reference_this_chapter", "locative_this_chapter", "object_qualifier_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5550
end ccd1f57d1

-- Registration of usc:us:12:3709 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3709
