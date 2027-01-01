-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2421A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a72c2db36e20179d17d7f097b2b7a043b31d5d6f1efe074a19fe16d43a876547
-- 18 U.S.C. § 2421A (kernel_status=pass)
namespace ca5c3eb89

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_using_a_facility_alt_means_of_interstate_alt_foreign_commerce_alt", "adjunct_intent", "cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_owns_manages_ef7c8401", "locative_defined", "locative_section_230_f_the_communications_act_of_1934_alt_conspires_alt_attempts", "purpose_non_more_thanm_10_years_alt_both", "recipient_do_so", "recipient_promote_alt_facilitate_the_prostitution_of_another_person", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_using_a_facility_alt_means_of_interstate_alt_foreign_commerce_alt", "adjunct_intent", "cross_reference_this_title", "locative_alt_affecting_interstate_alt_foreign_commerce_owns_manages_ef7c8401", "locative_defined", "locative_section_230_f_the_communications_act_of_1934_alt_conspires_alt_attempts", "purpose_non_more_thanm_10_years_alt_both", "recipient_do_so", "recipient_promote_alt_facilitate_the_prostitution_of_another_person", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1254
end ca5c3eb89

-- Original draft: clause:sha256:b39e2d7d9c25151a49f59e2778176e1ef2dd70a0ff76f1fae1890bb601e6c810
-- 18 U.S.C. § 2421A (kernel_status=pass)
namespace c36064fed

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

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_nature", action := "be_consistent", object := "with_section_2327_b", conditions := ["actor_qualifier_of_such_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("O", "scope_plus_nature",
      "be_consistent", "with_section_2327_b",
      ["actor_qualifier_of_such_restitution"], [],
      []) := rfl

#print axioms shardTransport1257
end c36064fed

-- Original draft: clause:sha256:b5c790e4292a8a295b7578d21c42585f1d042726e98a4361a181bcdb7aece568
-- 18 U.S.C. § 2421A (kernel_status=pass)
namespace ca5e0a019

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["purpose_any_violation_of_subsection_b_2", "scope_d", "scope_mandatory_restitution"], exceptions := ["exception_despite_sections_3663_alt_3663a_plus_in_addition_26205fa9"], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["purpose_any_violation_of_subsection_b_2", "scope_d", "scope_mandatory_restitution"], ["exception_despite_sections_3663_alt_3663a_plus_in_addition_26205fa9"],
      []) := rfl

#print axioms shardTransport1256
end ca5e0a019

-- Original draft: clause:sha256:e3cbfaa281dc36effbbab50a95dec04fba0f3a5ea67b5db6d8e55dfa3970be70
-- 18 U.S.C. § 2421A (kernel_status=pass)
namespace c602481c4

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_using_a_facility_alt_means_of_interstate_alt_foreign_commerce_alt", "adjunct_intent", "cross_reference_this_title", "locative_1_section_230_f_the_communications_act_of_7e653e04", "locative_alt_affecting_interstate_alt_foreign_commerce_owns_manages_ef7c8401", "locative_defined", "locative_reckless_disregard_of_the_fact_thatm_such_conduct_contributed", "locative_violation_of_1591_a", "purpose_non_more_thanm_25_years_alt_both", "recipient_do_so", "recipient_promote_alt_facilitate_the_prostitution_of_another_person_8e74fa59", "recipient_sex_trafficking", "scope_aggravated_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_using_a_facility_alt_means_of_interstate_alt_foreign_commerce_alt", "adjunct_intent", "cross_reference_this_title", "locative_1_section_230_f_the_communications_act_of_7e653e04", "locative_alt_affecting_interstate_alt_foreign_commerce_owns_manages_ef7c8401", "locative_defined", "locative_reckless_disregard_of_the_fact_thatm_such_conduct_contributed", "locative_violation_of_1591_a", "purpose_non_more_thanm_25_years_alt_both", "recipient_do_so", "recipient_promote_alt_facilitate_the_prostitution_of_another_person_8e74fa59", "recipient_sex_trafficking", "scope_aggravated_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1255
end c602481c4

-- Registration of usc:us:18:2421A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2421A
