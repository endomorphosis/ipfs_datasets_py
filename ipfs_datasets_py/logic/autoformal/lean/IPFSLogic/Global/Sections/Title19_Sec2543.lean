-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23df276ab9f60ed264b3f20ea5941c2187d32a97a0ef2f5cc0e4c8ffdfdd9c66
-- 19 U.S.C. § 2543 (kernel_status=pass)
namespace cdb11728d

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_organization_member_cond_inside_the_90_day_period_later_the_date_on", action := "take", object := "none_further_action", conditions := ["actor_qualifier_whichm_notification_ism_received_under_paragraph_3_alt_596837cd", "adjunct_whichm_notification_ism_received_under_paragraph_3_alt_596837cd", "condition_inside_the_90_day_period_later_the_date", "cross_reference_this_subsection", "locative_extraordinary_circumstances", "locative_extraordinary_circumstances_the_organization_member_demonstrates", "recipient_be_necessary", "recipient_represent_adequately_united_states_interests", "recipient_secretary_concerned_its_willingness_plus_ability", "scope_4"], exceptions := [], temporal := ["before_the_private_international_standards_organization_the_secretary_concerned"] }

theorem shardTransport2205 :
    readRule rule = ("O", "action_by_organization_member_cond_inside_the_90_day_period_later_the_date_on",
      "take", "none_further_action",
      ["actor_qualifier_whichm_notification_ism_received_under_paragraph_3_alt_596837cd", "adjunct_whichm_notification_ism_received_under_paragraph_3_alt_596837cd", "condition_inside_the_90_day_period_later_the_date", "cross_reference_this_subsection", "locative_extraordinary_circumstances", "locative_extraordinary_circumstances_the_organization_member_demonstrates", "recipient_be_necessary", "recipient_represent_adequately_united_states_interests", "recipient_secretary_concerned_its_willingness_plus_ability", "scope_4"], [],
      ["before_the_private_international_standards_organization_the_secretary_concerned"]) := rfl

#print axioms shardTransport2205
end cdb11728d

-- Original draft: clause:sha256:286b99abafeb2d362cd06bcc7eab823fc7a78faa7921f08866922bf23fe1d8c8
-- 19 U.S.C. § 2543 (kernel_status=pass)
namespace c58c2c821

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "solicit", object := "plus_consider_the_advice_of_the_appropriate_representatives_referred", conditions := ["locative_in", "recipient_toward", "temporal_throughout_any_such_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("P", "secretary_concerned",
      "solicit", "plus_consider_the_advice_of_the_appropriate_representatives_referred",
      ["locative_in", "recipient_toward", "temporal_throughout_any_such_inquiry"], [],
      []) := rfl

#print axioms shardTransport2204
end c58c2c821

-- Original draft: clause:sha256:6a3a8a6f5d06a3b94c8f5bd8deb4e41e4bc3631c59c95276b4ce023cba05388f
-- 19 U.S.C. § 2543 (kernel_status=pass)
namespace c78203113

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

def rule : EnumeratedObligationRule := { preamble := "Oversight and consultation The Secretary concerned", verb := "shall", items := ["(1) inform, and consult and coordinate with, the Trade Representative with respect to international standards-related activities identified under paragraph (2)", "(2) keep adequately informed regarding international standards-related activities and identify those that may substantially affect the commerce of the United States", "(3) carry out such functions as are required under subsections (b) and (c)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2202 :
    readEnumerated rule = ("Oversight and consultation The Secretary concerned", "shall", ["(1) inform, and consult and coordinate with, the Trade Representative with respect to international standards-related activities identified under paragraph (2)", "(2) keep adequately informed regarding international standards-related activities and identify those that may substantially affect the commerce of the United States", "(3) carry out such functions as are required under subsections (b) and (c)"], ["(a)"], []) := rfl

#print axioms shardTransport2202
end c78203113

-- Original draft: clause:sha256:9bb1233f341ea6cb1088f5a6425011823923d28195159611bcd5c8f105783999
-- 19 U.S.C. § 2543 (kernel_status=pass)
namespace c4ac66463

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

def rule : CanonicalRule := { modality := "O", actor := "representation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_united_states_interests_prior_any_private_international_standards_organization", "manner_organization_member", "scope_2", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_for_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2203 :
    readRule rule = ("O", "representation",
      "be_carried", "out",
      ["actor_qualifier_of_united_states_interests_prior_any_private_international_standards_organization", "manner_organization_member", "scope_2", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_for_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2203
end c4ac66463

-- Registration of usc:us:19:2543 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2543
