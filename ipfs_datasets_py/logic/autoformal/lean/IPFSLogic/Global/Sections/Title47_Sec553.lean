-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f014fa5dc595cb94921fdd0f765648a594da466d98f26f440d3e9c08c34262
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace c7c49e743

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "bring", object := "civil_action", conditions := ["locative_any_other_court_of_competent_jurisdiction", "locative_district_court_injunctions_damages_attorney_s_fees_plus_costs_regulation", "locative_united_states_district_court_alt", "manner_any_violation_of_subsection_a_1", "manner_states_alt_franchising_authorities_1_any_person_aggrieved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1957 :
    readRule rule = ("P", "civil_action",
      "bring", "civil_action",
      ["locative_any_other_court_of_competent_jurisdiction", "locative_district_court_injunctions_damages_attorney_s_fees_plus_costs_regulation", "locative_united_states_district_court_alt", "manner_any_violation_of_subsection_a_1", "manner_states_alt_franchising_authorities_1_any_person_aggrieved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1957
end c7c49e743

-- Original draft: clause:sha256:10a868b62d92d2974f760202868bf60632c7ce2e351dfb9944d4e3ffc4ffba17
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace cd90cd4ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_100_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_violates_subsection_a_1_willfully_plus_for_f388ce06", "purpose_any_subsequent_offense", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_100_000_alt_imprisoned",
      ["actor_qualifier_whomarker_violates_subsection_a_1_willfully_plus_for_f388ce06", "purpose_any_subsequent_offense", "purpose_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1956
end cd90cd4ac

-- Original draft: clause:sha256:29fe7d027597b0a6b9ddc77cc2d50f5c3f885622e92a7c3c1e453f0262cbbb9f
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace c324cbb99

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["assist in intercepting or receiving"], verb := "shall include", body := "the manufacture or distribution of equipment intended by the manufacturer or distributor (as the case may be) for unauthorized reception of any communications service offered over a cable system in violation of subparagraph (1)", scope := ["(2)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1953 :
    readDefinition rule = (["assist in intercepting or receiving"], "shall include", "the manufacture or distribution of equipment intended by the manufacturer or distributor (as the case may be) for unauthorized reception of any communications service offered over a cable system in violation of subparagraph (1)", ["(2)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1953
end c324cbb99

-- Original draft: clause:sha256:4569a3af12aedad27deeb2c139cb787b4fba2fdacc299aa7dec45d4028040058
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace c0a8318e0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "increase", object := "award", conditions := ["locative_its_discretion", "manner_amount_of_non_more_thanm_50_000", "object_qualifier_of_damages_whether_actual_alt_statutory_under_subparagraph_a", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_42880ae5"], exceptions := [], temporal := [] }

theorem shardTransport1958 :
    readRule rule = ("P", "court",
      "increase", "award",
      ["locative_its_discretion", "manner_amount_of_non_more_thanm_50_000", "object_qualifier_of_damages_whether_actual_alt_statutory_under_subparagraph_a", "scope_b", "unclassified_prefix_in_any_case_in_whichm_the_court_finds_42880ae5"], [],
      []) := rfl

#print axioms shardTransport1958
end c0a8318e0

-- Original draft: clause:sha256:4f21d609ab40739883f148d374bf454046dbbd078d7a4b5095081ef07b3b5eea
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace c7c72d6f3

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_whomarker_willfully_violates_subsection_a_1", "purpose_non_more_thanm_6_months_alt_both", "purpose_willful_violation_1_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("O", "penalties",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_whomarker_willfully_violates_subsection_a_1", "purpose_non_more_thanm_6_months_alt_both", "purpose_willful_violation_1_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1954
end c7c72d6f3

-- Original draft: clause:sha256:ef6dd7c3c307d7040ee7ba1bce2e765d5a54dda322930403545ddf6172d0344b
-- 47 U.S.C. § 553 (kernel_status=pass)
namespace cfc504415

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "reduce", object := "award_of_damages", conditions := ["locative_its_discretion", "recipient_believe_thatm_his_acts_constituted_a_violation_of_this_section", "recipient_sum_of_non_less_thanm_100", "scope_c", "unclassified_prefix_in_any_case_where_the_court_finds_thatm_a9a88ccd"], exceptions := [], temporal := [] }

theorem shardTransport1959 :
    readRule rule = ("P", "court",
      "reduce", "award_of_damages",
      ["locative_its_discretion", "recipient_believe_thatm_his_acts_constituted_a_violation_of_this_section", "recipient_sum_of_non_less_thanm_100", "scope_c", "unclassified_prefix_in_any_case_where_the_court_finds_thatm_a9a88ccd"], [],
      []) := rfl

#print axioms shardTransport1959
end cfc504415

-- Registration of usc:us:47:553 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec553
