-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3613A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23759146ce6e5d52c447b6e79c542d246217072c8bfccdb9fe64c3b963b5e29b
-- 18 U.S.C. § 3613A (kernel_status=pass)
namespace cf95182e0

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

def rule : CanonicalRule := { modality := "O", actor := "in_a_hearing_held_pursuant_toward_this_section_involving_a_defendant", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_whomarker_ism_confined_in_any_jail_prison_alt_22411e3c", "adjunct_facility", "adjunct_removing_the_prisoner", "locative_whichm_the_prisoner_ism_confined", "manner_telephone_video_conference_alt_other_communications_technology", "purpose_toward_the_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "in_a_hearing_held_pursuant_toward_this_section_involving_a_defendant",
      "be_conducted", "conducted",
      ["actor_qualifier_whomarker_ism_confined_in_any_jail_prison_alt_22411e3c", "adjunct_facility", "adjunct_removing_the_prisoner", "locative_whichm_the_prisoner_ism_confined", "manner_telephone_video_conference_alt_other_communications_technology", "purpose_toward_the_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2319
end cf95182e0

-- Original draft: clause:sha256:82d2e69a4cc0a8011f7d370515c7962836b03944ddd47ef7ce99e80252225da2
-- 18 U.S.C. § 3613A (kernel_status=pass)
namespace c2690897c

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "defendant_s_employment_status_earning_ability_financial_resources_the_willfulness", conditions := ["adjunct_defendant_s_ability_alt_failure", "adjunct_fine_alt_restitution_order_plus_any_other_circumstances_6918ca23", "adjunct_order_of_a_fine_alt_restitution", "locative_failing", "recipient_comply", "scope_2", "unclassified_prefix_in_determining_what_action_toward_take"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("O", "court",
      "consider", "defendant_s_employment_status_earning_ability_financial_resources_the_willfulness",
      ["adjunct_defendant_s_ability_alt_failure", "adjunct_fine_alt_restitution_order_plus_any_other_circumstances_6918ca23", "adjunct_order_of_a_fine_alt_restitution", "locative_failing", "recipient_comply", "scope_2", "unclassified_prefix_in_determining_what_action_toward_take"], [],
      []) := rfl

#print axioms shardTransport2317
end c2690897c

-- Original draft: clause:sha256:cce3906d252b09e61ddabc887ada085dd54384ef93859a799a18a0f7e63679e4
-- 18 U.S.C. § 3613A (kernel_status=pass)
namespace cee51b54a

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

def rule : CanonicalRule := { modality := "P", actor := "any_hearing_held_pursuant_toward_this_section", action := "be_conducted", object := "conducted", conditions := ["condition_de_novo_review", "manner_court", "manner_magistrate_judge", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("P", "any_hearing_held_pursuant_toward_this_section",
      "be_conducted", "conducted",
      ["condition_de_novo_review", "manner_court", "manner_magistrate_judge", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2318
end cee51b54a

-- Registration of usc:us:18:3613A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3613A
