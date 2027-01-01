-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0aa22fe81e7be61b97ac45082556fd1b9c87b4843b28668e1faf283fba02c1
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace c99d7d030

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "final_national_list", conditions := ["actor_qualifier_of_national_list_later_evaluating_all_comments_received_bdb48995", "adjunct_discussion_of_comments_received", "locative_federal_register_along", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8067 :
    readRule rule = ("O", "publication",
      "publish", "final_national_list",
      ["actor_qualifier_of_national_list_later_evaluating_all_comments_received_bdb48995", "adjunct_discussion_of_comments_received", "locative_federal_register_along", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8067
end c99d7d030

-- Original draft: clause:sha256:497a3180e9cb1250e14d47a2a37c41a274dc90e216074714bcb7a4916b2b89b8
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace cf38fb547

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "contain", object := "itemization", conditions := ["actor_qualifier_cb740095b7ab", "cross_reference_017b5197d954", "cross_reference_994cf9d38f94", "cross_reference_d0e888cfe34e", "manner_a4d8a8e82259", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8062 :
    readRule rule = ("O", "content",
      "contain", "itemization",
      ["actor_qualifier_cb740095b7ab", "cross_reference_017b5197d954", "cross_reference_994cf9d38f94", "cross_reference_d0e888cfe34e", "manner_a4d8a8e82259", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8062
end cf38fb547

-- Original draft: clause:sha256:8cf6ff827228a7ebffb62077466e9518f65ad043d01ff0cee7b55559b36aeee8
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace cccd8b8f5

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

def rule : CanonicalRule := { modality := "P", actor := "guidelines", action := "provide", object := "use_of_substances", conditions := ["adjunct_0774c4a79314", "adjunct_0d5b74b834e6", "adjunct_5829660a966a", "adjunct_80345fcb37d4", "adjunct_b73dec3ee75a", "adjunct_da6aad713411", "condition_f67b3b576005", "cross_reference_73913676f791", "locative_1f83c2f571ae", "locative_23caed90270f", "locative_2f3a8d16176c", "locative_9ae2036d42f3", "locative_a80a03702e99", "locative_b33e92f7b6c8", "locative_ec31bb0d1f8b", "manner_ee88a9e3ef13", "purpose_5a61d6e81aa3", "purpose_e2b6360182c0", "recipient_00fadd481107", "recipient_c33877143aa3", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8063 :
    readRule rule = ("P", "guidelines",
      "provide", "use_of_substances",
      ["adjunct_0774c4a79314", "adjunct_0d5b74b834e6", "adjunct_5829660a966a", "adjunct_80345fcb37d4", "adjunct_b73dec3ee75a", "adjunct_da6aad713411", "condition_f67b3b576005", "cross_reference_73913676f791", "locative_1f83c2f571ae", "locative_23caed90270f", "locative_2f3a8d16176c", "locative_9ae2036d42f3", "locative_a80a03702e99", "locative_b33e92f7b6c8", "locative_ec31bb0d1f8b", "manner_ee88a9e3ef13", "purpose_5a61d6e81aa3", "purpose_e2b6360182c0", "recipient_00fadd481107", "recipient_c33877143aa3", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8063
end cccd8b8f5

-- Original draft: clause:sha256:8daf51af6319af235c2b6ba2161066dfb51cdf72bf29ceca02cdfdb92349223b
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace c5c8f3117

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_petitions", action := "develop", object := "emergency_procedures", conditions := ["adjunct_national_list", "locative_organic_form", "purpose_commercially_unavailable_organic_agricultural_products_constituting_less_thanm_b3813d77", "purpose_designating_agricultural_products_thatm_arem_commercially_unavailable", "purpose_period_of_time_non", "purpose_placement", "recipient_exceed_12_months", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("P", "expedited_petitions",
      "develop", "emergency_procedures",
      ["adjunct_national_list", "locative_organic_form", "purpose_commercially_unavailable_organic_agricultural_products_constituting_less_thanm_b3813d77", "purpose_designating_agricultural_products_thatm_arem_commercially_unavailable", "purpose_period_of_time_non", "purpose_placement", "recipient_exceed_12_months", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8068
end c5c8f3117

-- Original draft: clause:sha256:95ee55eac54684d16d4a5f0b4bedc35bdd883ac6fe5c5661670bee40c01641f0
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace c1a27fcd7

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

def rule : CanonicalRule := { modality := "P", actor := "prohibition_on_the_use", action := "prohibit", object := "use_of_specific_natural_substances", conditions := ["actor_qualifier_of_specific_natural_substances_the_national_list", "adjunct_organic_farming_alt_handling_plus_the_purposes_of_0ab80292", "adjunct_plus_the_administrator_of_the_environmental_protection_agency_66f4014c", "adjunct_secretary_of_health_plus_human_services", "condition_a_the_secretary_determines", "cross_reference_this_chapter", "locative_consultation", "locative_organic_farming_alt_handling_operation_thatm_arem_otherwisem_allowed", "locative_subsection_d", "recipient_human_health_alt_the_environment_plus_ii_ism_inconsistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8064 :
    readRule rule = ("P", "prohibition_on_the_use",
      "prohibit", "use_of_specific_natural_substances",
      ["actor_qualifier_of_specific_natural_substances_the_national_list", "adjunct_organic_farming_alt_handling_plus_the_purposes_of_0ab80292", "adjunct_plus_the_administrator_of_the_environmental_protection_agency_66f4014c", "adjunct_secretary_of_health_plus_human_services", "condition_a_the_secretary_determines", "cross_reference_this_chapter", "locative_consultation", "locative_organic_farming_alt_handling_operation_thatm_arem_otherwisem_allowed", "locative_subsection_d", "recipient_human_health_alt_the_environment_plus_ii_ism_inconsistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8064
end c1a27fcd7

-- Original draft: clause:sha256:9b734f1767a07fc92fa4cb304b6c3073b7bca93a463ca6d50ecb8e85e15037e8
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace cfcfe1810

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_based", object := "upon_a_proposed_national_list_alt_proposed_amendments", conditions := ["locative_general_the_national_list_established", "manner_national_organic_standards_board", "manner_secretary", "purpose_establishing_national_list_1", "recipient_national_list_developed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8065 :
    readRule rule = ("O", "procedure",
      "be_based", "upon_a_proposed_national_list_alt_proposed_amendments",
      ["locative_general_the_national_list_established", "manner_national_organic_standards_board", "manner_secretary", "purpose_establishing_national_list_1", "recipient_national_list_developed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8065
end cfcfe1810

-- Original draft: clause:sha256:e9dcf55dabcef6833e5be2b382bbd0a6214f4d9b6e65ebf46198f8e3cd54685f
-- 7 U.S.C. § 6517 (kernel_status=pass)
namespace cb41489ed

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_prior_establishing_the_national_list_alt_prior", action := "publish", object := "proposed_national_list_alt_any_proposed_amendments", conditions := ["actor_qualifier_making_any_amendments_toward_the_national_list_the_secretary", "adjunct_such_proposals", "locative_federal_register_plus_seek_public_comment", "recipient_national_list", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8066 :
    readRule rule = ("O", "notice_plus_comment_prior_establishing_the_national_list_alt_prior",
      "publish", "proposed_national_list_alt_any_proposed_amendments",
      ["actor_qualifier_making_any_amendments_toward_the_national_list_the_secretary", "adjunct_such_proposals", "locative_federal_register_plus_seek_public_comment", "recipient_national_list", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8066
end cb41489ed

-- Registration of usc:us:7:6517 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6517
