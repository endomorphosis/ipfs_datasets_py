-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0006880fdd478673b4af0560c5d1c2b5c5fbd0ae20bf96669c220ab0eaa2f5ac
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace cd122c480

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_referred_toward", action := "be_conducted", object := "in_a_timely_manner", conditions := ["locative_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "negotiations_referred_toward",
      "be_conducted", "in_a_timely_manner",
      ["locative_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2785
end cd122c480

-- Original draft: clause:sha256:13211609dbe3230b107ebce831f478afe6fa1d872af14e46c8056af4b0f91e90
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace c2816d132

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out rulemaking processes under this chapter, the Secretary of the Interior and the Secretary of Health and Human Services", verb := "shall follow the guidance of", items := ["(i) subchapter III of chapter 5 of title 5, commonly known as the “Negotiated Rulemaking Act of 1990”", "(ii) the recommendations of the Administrative Conference of the United States numbered 82–4 and 85–5 entitled “Procedures for Negotiating Proposed Regulations” under sections 305.82–4 and 305.85–5 of title 1, Code of Federal Regulations, and any successor recommendation or law (including any successor regulation)"], scope := ["(2)", "(A)"], crossRefs := ["chapter 5", "this chapter", "title 1", "title 5"] }

theorem shardTransport2784 :
    readEnumerated rule = ("In carrying out rulemaking processes under this chapter, the Secretary of the Interior and the Secretary of Health and Human Services", "shall follow the guidance of", ["(i) subchapter III of chapter 5 of title 5, commonly known as the “Negotiated Rulemaking Act of 1990”", "(ii) the recommendations of the Administrative Conference of the United States numbered 82–4 and 85–5 entitled “Procedures for Negotiating Proposed Regulations” under sections 305.82–4 and 305.85–5 of title 1, Code of Federal Regulations, and any successor recommendation or law (including any successor regulation)"], ["(2)", "(A)"], ["chapter 5", "this chapter", "title 1", "title 5"]) := rfl

#print axioms shardTransport2784
end c2816d132

-- Original draft: clause:sha256:1a7cfb5b00c9499f39de6ad297572463be805f87cee64986d78effb6d08867a1
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace cf0864ec3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_f52cd5630694", "adjunct_2b19cc98e00c", "adjunct_9bd471737ade", "cross_reference_4fdfe3ad1158", "locative_6ac1fa0e4666", "locative_966a28fd1069", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "regulations_promulgated",
      "be_promulgated", "promulgated",
      ["actor_qualifier_f52cd5630694", "adjunct_2b19cc98e00c", "adjunct_9bd471737ade", "cross_reference_4fdfe3ad1158", "locative_6ac1fa0e4666", "locative_966a28fd1069", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport2780
end cf0864ec3

-- Original draft: clause:sha256:3208546122f5ecee4f7454e9147f7dfd6ff4ba4113640d68f8cdf7053fe39695
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace cdb4b5f57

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_promulgate_regulations", action := "expire", object := "cond_final_regulations", conditions := ["actor_qualifier_set_forth_in_this_chapter", "condition_final_regulations_arem_non_promulgated_inside_20_months_later_october_25", "object_qualifier_arem_non_promulgated", "scope_b"], exceptions := [], temporal := ["after_october_25_1994", "within_20_months"] }

theorem shardTransport2781 :
    readRule rule = ("O", "authority_toward_promulgate_regulations",
      "expire", "cond_final_regulations",
      ["actor_qualifier_set_forth_in_this_chapter", "condition_final_regulations_arem_non_promulgated_inside_20_months_later_october_25", "object_qualifier_arem_non_promulgated", "scope_b"], [],
      ["after_october_25_1994", "within_20_months"]) := rfl

#print axioms shardTransport2781
end cdb4b5f57

-- Original draft: clause:sha256:33505b17b0d849fde65de12fd82dd55cd634122f9d76c992d3f806b3264fb3e2
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace c7168824a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "follow", object := "timeline_findings_assistance_hearing_plus_appeal_procedures_set_forth", conditions := ["locative_582967534d0f", "unclassified_prefix_757266591815"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("O", "secretary",
      "follow", "timeline_findings_assistance_hearing_plus_appeal_procedures_set_forth",
      ["locative_582967534d0f", "unclassified_prefix_757266591815"], [],
      []) := rfl

#print axioms shardTransport2788
end c7168824a

-- Original draft: clause:sha256:521ca33b40b52047641e1370e54221d32699f4365e32f1f510265afdc43fcfc0
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace c9bb47287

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "confer", object := "with_plus_allow", conditions := ["locative_drafting_plus_promulgating_negotiation_process_interagency_committees_extension_of_deadlines_1", "locative_drafting_plus_promulgating_regulations_asm_provided", "locative_plus_human_services", "locative_subsection_a_of_this_section_including_drafting_plus_4060e039", "manner_representatives_of_indian_tribes_tribal_organizations_plus_individual_tribal_members", "purpose_active_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "consultation",
      "confer", "with_plus_allow",
      ["locative_drafting_plus_promulgating_negotiation_process_interagency_committees_extension_of_deadlines_1", "locative_drafting_plus_promulgating_regulations_asm_provided", "locative_plus_human_services", "locative_subsection_a_of_this_section_including_drafting_plus_4060e039", "manner_representatives_of_indian_tribes_tribal_organizations_plus_individual_tribal_members", "purpose_active_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2783
end c9bb47287

-- Original draft: clause:sha256:8bf6ea2b5d65a6186b4f089d007bddd68813811e1940b065e1ceee70e138a2a7
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace cc18a71d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "proposed_legislation", conditions := ["condition_cond_the_secretary_determines_thatm_an_extension_of_e31dc170", "purpose_extension_of_such_deadlines", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("P", "secretary",
      "submit", "proposed_legislation",
      ["condition_cond_the_secretary_determines_thatm_an_extension_of_e31dc170", "purpose_extension_of_such_deadlines", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2787
end cc18a71d1

-- Original draft: clause:sha256:c6f0c06b336f905eb50c0c31e8ca5711f624651a337f31562dd596e31119745b
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace c7199e0ba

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_toward_implement_the_amendments", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_by_the_indian_self_determination_contract_reform_act_of_1994", "manner_secretary_of_the_interior_plus_the_secretary_of_health_plus_human_services"], exceptions := [], temporal := ["after_october_25_1994", "within_180_days"] }

theorem shardTransport2786 :
    readRule rule = ("O", "proposed_regulations_toward_implement_the_amendments",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_by_the_indian_self_determination_contract_reform_act_of_1994", "manner_secretary_of_the_interior_plus_the_secretary_of_health_plus_human_services"], [],
      ["after_october_25_1994", "within_180_days"]) := rfl

#print axioms shardTransport2786
end c7199e0ba

-- Original draft: clause:sha256:ec209d12f0cd201fbf6301c4cf34aa296be17c78e1a8835ec92df8cebe4bfd34
-- 25 U.S.C. § 5328 (kernel_status=pass)
namespace cf6217256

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

def rule : CanonicalRule := { modality := "O", actor := "conflicting_laws_plus_regulations_the_provisions", action := "supersede", object := "any_conflicting_provisions_of_law_including_any_conflicting_regulations", conditions := ["actor_qualifier_of_this_chapter", "adjunct_day", "adjunct_provisions_of_this_chapter", "locative_effect", "recipient_repeal_any_regulation_inconsistent", "scope_b"], exceptions := [], temporal := ["before_october_25_1994_plus_the_secretary_ism_authorized"] }

theorem shardTransport2782 :
    readRule rule = ("O", "conflicting_laws_plus_regulations_the_provisions",
      "supersede", "any_conflicting_provisions_of_law_including_any_conflicting_regulations",
      ["actor_qualifier_of_this_chapter", "adjunct_day", "adjunct_provisions_of_this_chapter", "locative_effect", "recipient_repeal_any_regulation_inconsistent", "scope_b"], [],
      ["before_october_25_1994_plus_the_secretary_ism_authorized"]) := rfl

#print axioms shardTransport2782
end cf6217256

-- Registration of usc:us:25:5328 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5328
