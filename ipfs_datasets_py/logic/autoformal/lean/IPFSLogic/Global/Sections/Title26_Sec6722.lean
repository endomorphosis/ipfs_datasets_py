-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bea7102fe91e2baf5c2af457171e2f7916e578b8d3366f2d4cb7724b96d46ad
-- 26 U.S.C. § 6722 (kernel_status=pass)
namespace c5d8a7e34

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_3572a8668deb", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_80b5aff13be6", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_bac36aae73d5", "manner_d39e66fe3fcb", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "recipient_469724c4e381", "recipient_b76b92389c33", "recipient_d42fe7e51a0c", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_2014"] }

theorem shardTransport9362 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_coordination_3572a8668deb", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_80b5aff13be6", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_bac36aae73d5", "manner_d39e66fe3fcb", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "recipient_469724c4e381", "recipient_b76b92389c33", "recipient_d42fe7e51a0c", "scope_e3eebb9cbb21"], [],
      ["after_2014"]) := rfl

#print axioms shardTransport9362
end c5d8a7e34

-- Original draft: clause:sha256:90ec3d0dda6ba09e7ac6e4a19c9254c5d341bc106ecfdbe0ca23eb4311186a10
-- 26 U.S.C. § 6722 (kernel_status=pass)
namespace cfd76253d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_number", action := "exceed", object := "greater_of_a_10", conditions := ["actor_qualifier_of_payee_statements_toward", "actor_qualifier_whichm_paragraph_1_applies_for_any_calendar_year", "manner_person", "object_qualifier_alt_b_one_half_of_1_percent_of_82d68345", "object_qualifier_required", "recipient_be_furnished", "scope_2"], exceptions := [], temporal := ["during_the_calendar_year"] }

theorem shardTransport9360 :
    readRule rule = ("F", "limitation_the_number",
      "exceed", "greater_of_a_10",
      ["actor_qualifier_of_payee_statements_toward", "actor_qualifier_whichm_paragraph_1_applies_for_any_calendar_year", "manner_person", "object_qualifier_alt_b_one_half_of_1_percent_of_82d68345", "object_qualifier_required", "recipient_be_furnished", "scope_2"], [],
      ["during_the_calendar_year"]) := rfl

#print axioms shardTransport9360
end cfd76253d

-- Original draft: clause:sha256:b0adf9affaba7571cf50e69dd1080e9419b193df412ccadab0d2f88142489e0f
-- 26 U.S.C. § 6722 (kernel_status=pass)
namespace cccde80ad

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to any payee statement if the person to whom such statement is required to be furnished makes an election (at such time and in such manner as the Secretary may prescribe) that subparagraph (A) not apply with respect to such statement", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9361 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to any payee statement if the person to whom such statement is required to be furnished makes an election (at such time and in such manner as the Secretary may prescribe) that subparagraph (A) not apply with respect to such statement", ["(B)"], []) := rfl

#print axioms shardTransport9361
end cccde80ad

-- Original draft: clause:sha256:f4e6ca9025008fc21caf67e4437b7418fb67c6ccdcdc399c03ff9015f93ca0f8
-- 26 U.S.C. § 6722 (kernel_status=pass)
namespace c65d1e2a9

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

def rule : CanonicalRule := { modality := "O", actor := "failures", action := "be_furnished", object := "plus_b_any_failure", conditions := ["adjunct_alt", "adjunct_payee_statement_alt_the_inclusion_of_incorrect_information", "condition_penalty", "locative_this_paragraph_arem_a_any_failure", "purpose_purposes_of_paragraph_1_the_failures_described", "recipient_be_shown", "recipient_furnish_a_payee_statement", "recipient_include_all_of_the_information_required", "recipient_person", "recipient_whommarker_such_statement", "scope_2"], exceptions := [], temporal := ["before_the_date_prescribed_therefor"] }

theorem shardTransport9359 :
    readRule rule = ("O", "failures",
      "be_furnished", "plus_b_any_failure",
      ["adjunct_alt", "adjunct_payee_statement_alt_the_inclusion_of_incorrect_information", "condition_penalty", "locative_this_paragraph_arem_a_any_failure", "purpose_purposes_of_paragraph_1_the_failures_described", "recipient_be_shown", "recipient_furnish_a_payee_statement", "recipient_include_all_of_the_information_required", "recipient_person", "recipient_whommarker_such_statement", "scope_2"], [],
      ["before_the_date_prescribed_therefor"]) := rfl

#print axioms shardTransport9359
end c65d1e2a9

-- Registration of usc:us:26:6722 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6722
