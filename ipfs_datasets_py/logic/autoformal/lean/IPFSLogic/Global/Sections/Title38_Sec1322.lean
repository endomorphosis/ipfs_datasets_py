-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7453ac6c6475bb7c07114745c86aff4776c8c6898b2d8782811eaf4b1ac8dcf6
-- 38 U.S.C. § 1322 (kernel_status=pass)
namespace cdaa3165d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_plus", "scope_c"], exceptions := ["exception_exceptm_with_respect_toward_determinations_made_under_subsection_a_of_this_section"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section_plus", "scope_c"], ["exception_exceptm_with_respect_toward_determinations_made_under_subsection_a_of_this_section"],
      []) := rfl

#print axioms shardTransport292
end cdaa3165d

-- Original draft: clause:sha256:74b7788f68d9d1f9d5a156205830c9d50dee62c60855f9aa436bd55982508096
-- 38 U.S.C. § 1322 (kernel_status=pass)
namespace c23f3df83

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_commissioner_of_social_security_an_amount_equal", conditions := ["cross_reference_a", "locative_making_determinations_plus_certifications", "recipient_costs_whichm_will_be_incurred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_commissioner_of_social_security_an_amount_equal",
      ["cross_reference_a", "locative_making_determinations_plus_certifications", "recipient_costs_whichm_will_be_incurred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport291
end c23f3df83

-- Original draft: clause:sha256:a1fe7d00721a0898d8f1f0c2ce6872ee65132ae3f41413f88409fa6378c22b38
-- 38 U.S.C. § 1322 (kernel_status=pass)
namespace c7943756e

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_required_by_other_thanm_a_determination_required_by_asm_toward_whether_any_survivor", action := "be_certified", object := "certified", conditions := ["actor_qualifier_described_in_of_a_deceased_individual_wouldm_be_entitled", "condition_deceased_veteran_had_beenm_a_fully_plus_currently_f524b4b8", "cross_reference_section_202", "manner_commissioner", "purpose_any_month_plus_asm", "purpose_such_month", "recipient_amount_of_the_benefits_whichm_wouldm_be_paid", "recipient_benefits", "recipient_secretary_upon_request_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "determinations_required_by_other_thanm_a_determination_required_by_asm_toward_whether_any_survivor",
      "be_certified", "certified",
      ["actor_qualifier_described_in_of_a_deceased_individual_wouldm_be_entitled", "condition_deceased_veteran_had_beenm_a_fully_plus_currently_f524b4b8", "cross_reference_section_202", "manner_commissioner", "purpose_any_month_plus_asm", "purpose_such_month", "recipient_amount_of_the_benefits_whichm_wouldm_be_paid", "recipient_benefits", "recipient_secretary_upon_request_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport290
end c7943756e

-- Registration of usc:us:38:1322 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1322
