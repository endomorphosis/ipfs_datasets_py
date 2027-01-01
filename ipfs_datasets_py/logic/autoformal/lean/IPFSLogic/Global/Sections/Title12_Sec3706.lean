-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57551249af512b1543e9505f49e2f3f1da99f6918c098b49963e22af9158b61c
-- 12 U.S.C. § 3706 (kernel_status=pass)
namespace c57903ac4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "asm_a_condition_plus_term_of_sale", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_effect", "manner_terms_of_the_program_under_whichm_the_mortgage_487932f8", "object_qualifier_thatm_the_purchaser_at_a_foreclosure_sale", "recipient_continue", "recipient_operate_the_security_property", "recipient_such_property_immediately_prior", "recipient_time_of_foreclosure_sale", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_a"], temporal := [] }

theorem shardTransport5538 :
    readRule rule = ("P", "secretary",
      "require", "asm_a_condition_plus_term_of_sale",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_effect", "manner_terms_of_the_program_under_whichm_the_mortgage_487932f8", "object_qualifier_thatm_the_purchaser_at_a_foreclosure_sale", "recipient_continue", "recipient_operate_the_security_property", "recipient_such_property_immediately_prior", "recipient_time_of_foreclosure_sale", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2_a"],
      []) := rfl

#print axioms shardTransport5538
end c57903ac4

-- Original draft: clause:sha256:cbc751d95657377592ac5a0989ed12816863abd200c1d6c3c17993b5a7f29cb4
-- 12 U.S.C. § 3706 (kernel_status=pass)
namespace cad82248f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_plus_term_of_sale_any_purchaser", conditions := ["condition_such_a_sale_arem_occupied", "locative_paragraph_1", "locative_property", "manner_residential_tenants_at_the_time_of_the_sale", "manner_such_terms_asm_appropriate_of_the_programs_referred", "recipient_operate_the_property", "recipient_toward", "scope_2", "scope_a", "unclassified_prefix_in_any_case_where_the_majority_of_the_residential_units"], exceptions := ["exception_secretary"], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_plus_term_of_sale_any_purchaser",
      ["condition_such_a_sale_arem_occupied", "locative_paragraph_1", "locative_property", "manner_residential_tenants_at_the_time_of_the_sale", "manner_such_terms_asm_appropriate_of_the_programs_referred", "recipient_operate_the_property", "recipient_toward", "scope_2", "scope_a", "unclassified_prefix_in_any_case_where_the_majority_of_the_residential_units"], ["exception_secretary"],
      []) := rfl

#print axioms shardTransport5539
end cad82248f

-- Registration of usc:us:12:3706 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3706
