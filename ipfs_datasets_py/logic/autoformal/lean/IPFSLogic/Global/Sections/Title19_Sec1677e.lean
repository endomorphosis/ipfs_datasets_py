-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba2ce8f59ca7c29a727d09f88f8e34d2a98c8126ebd87da1fbfe4e100f4b0b1a
-- 19 U.S.C. § 1677e (kernel_status=pass)
namespace c00807dbf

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_administrative_authority_plus_the_commission", action := "be_required", object := "required", conditions := ["locative_separate_segment_of_the_same_proceeding", "recipient_corroborate_any_dumping_margin_alt_countervailing_duty_applied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("F", "exception_the_administrative_authority_plus_the_commission",
      "be_required", "required",
      ["locative_separate_segment_of_the_same_proceeding", "recipient_corroborate_any_dumping_margin_alt_countervailing_duty_applied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1251
end c00807dbf

-- Original draft: clause:sha256:beae4f16fdf4f635328cb1240de91af094a61a81c063932407faca5ecbca132b
-- 19 U.S.C. § 1677e (kernel_status=pass)
namespace c0b421844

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

def rule : CanonicalRule := { modality := "P", actor := "corroboration", action := "be", object := "shallm", conditions := ["actor_qualifier_of_secondary_information_1_in_general", "adjunct_independent_sources_thatm_arem_reasonably_at_their_disposal", "adjunct_information_obtained", "adjunct_secondary_information_rather_thanm", "condition_administering_authority_alt_the_commission_relies", "condition_administering_authority_alt_the_commission_relies_on_secondary_f13c7aab", "locative_course_of_an_investigation_alt_review_the_administering_b7a58ba9", "locative_paragraph_2", "recipient_extent_practicable_corroborate_thatm_information", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("P", "corroboration",
      "be", "shallm",
      ["actor_qualifier_of_secondary_information_1_in_general", "adjunct_independent_sources_thatm_arem_reasonably_at_their_disposal", "adjunct_information_obtained", "adjunct_secondary_information_rather_thanm", "condition_administering_authority_alt_the_commission_relies", "condition_administering_authority_alt_the_commission_relies_on_secondary_f13c7aab", "locative_course_of_an_investigation_alt_review_the_administering_b7a58ba9", "locative_paragraph_2", "recipient_extent_practicable_corroborate_thatm_information", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1250
end c0b421844

-- Registration of usc:us:19:1677e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677e
