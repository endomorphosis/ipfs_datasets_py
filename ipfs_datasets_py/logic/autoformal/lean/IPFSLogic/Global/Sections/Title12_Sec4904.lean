-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa5e8c78d0c0b9e0c24f61310872c256caf0bed81571e501428078caadabf7a
-- 12 U.S.C. § 4904 (kernel_status=pass)
namespace c8ef6e92a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 30 days after the date of cancellation or termination of a private mortgage insurance requirement in accordance with this chapter, the servicer", verb := "shall notify the mortgagor in writing", items := ["(1) that the private mortgage insurance has terminated and that the mortgagor no longer has private mortgage insurance", "(2) that no further premiums, payments, or other fees shall be due or payable by the mortgagor in connection with the private mortgage insurance"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport6780 :
    readEnumerated rule = ("In general Not later than 30 days after the date of cancellation or termination of a private mortgage insurance requirement in accordance with this chapter, the servicer", "shall notify the mortgagor in writing", ["(1) that the private mortgage insurance has terminated and that the mortgagor no longer has private mortgage insurance", "(2) that no further premiums, payments, or other fees shall be due or payable by the mortgagor in connection with the private mortgage insurance"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport6780
end c8ef6e92a

-- Original draft: clause:sha256:9ff03aaa6f22d36a71e95ec9cbde34820896369ac2f0dd1c9af0c18c3069f7aa
-- 12 U.S.C. § 4904 (kernel_status=pass)
namespace cd6530752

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

def rule : CanonicalRule := { modality := "O", actor := "timing_notice_required_by_paragraph_1", action := "be_provided", object := "provided", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c73108aa5a7", "adjunct_949c9c0ea0a6", "cross_reference_7a8e5333f41d", "recipient_46c076a89b6f", "recipient_51dd649df9e5", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_09a7952e0b13", "temporal_0e36a5c03dc0", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport6782 :
    readRule rule = ("O", "timing_notice_required_by_paragraph_1",
      "be_provided", "provided",
      ["adjunct_0b84f473fa9c", "adjunct_0c73108aa5a7", "adjunct_949c9c0ea0a6", "cross_reference_7a8e5333f41d", "recipient_46c076a89b6f", "recipient_51dd649df9e5", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_09a7952e0b13", "temporal_0e36a5c03dc0", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport6782
end cd6530752

-- Original draft: clause:sha256:c7a8df399e5c3091072902090e734f0ea13b213e15c047bf4d1959f354ab266a
-- 12 U.S.C. § 4904 (kernel_status=pass)
namespace c5f93cf1a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_grounds_1_in_general_cond_a_servicer_determines", "actor_qualifier_thatm_a_mortgage_did_non_meet_the_requirements", "adjunct_on", "condition_servicer_determines_thatm_a_mortgage_did_non_meet_the_requirements", "cross_reference_a_alt_b_of", "cross_reference_a_alt_b_of_the_servicer", "purpose_termination_alt_cancellation_of_private_mortgage_insurance", "recipient_make_the_determination", "recipient_make_the_determination_including_the_results_of_any_appraisal_used", "recipient_mortgagor_of_the_grounds_relied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("O", "notice",
      "provide", "written_notice",
      ["actor_qualifier_of_grounds_1_in_general_cond_a_servicer_determines", "actor_qualifier_thatm_a_mortgage_did_non_meet_the_requirements", "adjunct_on", "condition_servicer_determines_thatm_a_mortgage_did_non_meet_the_requirements", "cross_reference_a_alt_b_of", "cross_reference_a_alt_b_of_the_servicer", "purpose_termination_alt_cancellation_of_private_mortgage_insurance", "recipient_make_the_determination", "recipient_make_the_determination_including_the_results_of_any_appraisal_used", "recipient_mortgagor_of_the_grounds_relied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6781
end c5f93cf1a

-- Registration of usc:us:12:4904 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4904
