-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11347a774f3e55d44d8191f76a1c7c523f11ffc9f0b123ded26e478aa14202df
-- 42 U.S.C. § 9841 (kernel_status=pass)
namespace c6a022e89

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "specify", object := "1_the_date", conditions := ["actor_qualifier_described_in_subsection_a_4_the_secretary", "actor_qualifier_of_conflict_by_head_start_agency_toward_regional_f0e00de8", "locative_conflict_described", "locative_subsection_a_4_will_notify_the_appropriate_regional_1579ca35", "manner_whichm_a_head_start_agency_engaged", "purpose_mediation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39632 :
    readRule rule = ("O", "notification",
      "specify", "1_the_date",
      ["actor_qualifier_described_in_subsection_a_4_the_secretary", "actor_qualifier_of_conflict_by_head_start_agency_toward_regional_f0e00de8", "locative_conflict_described", "locative_subsection_a_4_will_notify_the_appropriate_regional_1579ca35", "manner_whichm_a_head_start_agency_engaged", "purpose_mediation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39632
end c6a022e89

-- Original draft: clause:sha256:542bebceae1e6f394b44b1d870fa986a07c29a2826bfbb4e0635511635b771f6
-- 42 U.S.C. § 9841 (kernel_status=pass)
namespace cbc6b1eba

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

def rule : EnumeratedObligationRule := { preamble := "Timeline for administrative hearing The Secretary", verb := "shall also specify", items := ["(1) a timeline for an administrative hearing, if necessary, on an adverse action", "(2) a timeline by which the person conducting the administrative hearing shall issue a decision based on the hearing"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport39633 :
    readEnumerated rule = ("Timeline for administrative hearing The Secretary", "shall also specify", ["(1) a timeline for an administrative hearing, if necessary, on an adverse action", "(2) a timeline by which the person conducting the administrative hearing shall issue a decision based on the hearing"], ["(c)"], []) := rfl

#print axioms shardTransport39633
end cbc6b1eba

-- Original draft: clause:sha256:c7d3650d07520c69293a0261ceb5ed8e2e100f1b595333efc2ef93d469bfcdd6
-- 42 U.S.C. § 9841 (kernel_status=pass)
namespace c3e59064d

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "be_stayed", object := "pending_any_judicial_appeal_of_such_administrative_decision", conditions := ["actor_qualifier_of_designation_non_stayed_upon_appeal_in_any_case_in", "actor_qualifier_whichm_a_termination_reduction_alt_suspension_of_financial_e5a90c4b", "cross_reference_this_section", "locative_administrative_hearing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39634 :
    readRule rule = ("F", "termination",
      "be_stayed", "pending_any_judicial_appeal_of_such_administrative_decision",
      ["actor_qualifier_of_designation_non_stayed_upon_appeal_in_any_case_in", "actor_qualifier_whichm_a_termination_reduction_alt_suspension_of_financial_e5a90c4b", "cross_reference_this_section", "locative_administrative_hearing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39634
end c3e59064d

-- Original draft: clause:sha256:d982e07177d78f27cb36a221efdded08b9a1ea26cb666692604a0c1b4e1e8458
-- 42 U.S.C. § 9841 (kernel_status=pass)
namespace c8b4ab47b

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_required_by_this_subsection", action := "prohibit", object := "such_designation_of_an_alternative_agency", conditions := ["adjunct_e34f15633de1", "locative_14d6d1dca16a", "locative_3ed05b86e757", "locative_ad4729eea070", "locative_caaa3f4b999b", "manner_ed53ddd6bfaa", "object_qualifier_77b88f53c8d1", "purpose_41cde6cd5342", "purpose_bf229ad48406", "recipient_7b32455f5ec8", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_providing_the_notice_plus_opportunity_described"] }

theorem shardTransport39635 :
    readRule rule = ("O", "regulation_required_by_this_subsection",
      "prohibit", "such_designation_of_an_alternative_agency",
      ["adjunct_e34f15633de1", "locative_14d6d1dca16a", "locative_3ed05b86e757", "locative_ad4729eea070", "locative_caaa3f4b999b", "manner_ed53ddd6bfaa", "object_qualifier_77b88f53c8d1", "purpose_41cde6cd5342", "purpose_bf229ad48406", "recipient_7b32455f5ec8", "scope_0e77e68ba547"], [],
      ["after_providing_the_notice_plus_opportunity_described"]) := rfl

#print axioms shardTransport39635
end c8b4ab47b

-- Registration of usc:us:42:9841 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9841
