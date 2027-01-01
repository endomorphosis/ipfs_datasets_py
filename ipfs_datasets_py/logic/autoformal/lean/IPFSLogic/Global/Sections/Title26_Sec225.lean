-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d5a729d1aaee3ccc5d13ffa2dfb6e258aa5d1907e896a62b7a20bb74c14c3d
-- 26 U.S.C. § 225 (kernel_status=pass)
namespace ccda5e2c1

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_based_on_adjusted_gross_income_a", action := "be_reduced", object := "but_non_below_zero", conditions := ["condition_a6b87fee6b01", "cross_reference_4449f2e61149", "locative_dbc6d238f70e", "manner_21ffab2ac989", "manner_e012beaca931", "purpose_11145bb7ecc3", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_application_of_paragraph_1"] }

theorem shardTransport2452 :
    readRule rule = ("O", "limitation_based_on_adjusted_gross_income_a",
      "be_reduced", "but_non_below_zero",
      ["condition_a6b87fee6b01", "cross_reference_4449f2e61149", "locative_dbc6d238f70e", "manner_21ffab2ac989", "manner_e012beaca931", "purpose_11145bb7ecc3", "scope_0e77e68ba547"], [],
      ["after_application_of_paragraph_1"]) := rfl

#print axioms shardTransport2452
end ccda5e2c1

-- Original draft: clause:sha256:3eb04d55caf63c266d5a1fb55b74d94ef33d6a5d8dfe144cd2fae57f648f7f2f
-- 26 U.S.C. § 225 (kernel_status=pass)
namespace c2b0da75c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["manner_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_alt_other_guidance", "recipient_prevent_abuse_of_the_deduction_allowed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["manner_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_regulations_alt_other_guidance", "recipient_prevent_abuse_of_the_deduction_allowed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2453
end c2b0da75c

-- Original draft: clause:sha256:aef4cc4c5f399e145e895360be96576f3aa6da6a240b2d11e2a489bb3162a484
-- 26 U.S.C. § 225 (kernel_status=pass)
namespace c19ad3c4c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_allowed", object := "asm_a_deduction_an_amount_equal", conditions := ["adjunct_statements_furnished", "cross_reference_section_6041_d_4", "recipient_individual", "recipient_qualified_overtime_compensation_received", "scope_a"], exceptions := [], temporal := ["during_the_taxable_year_plus_included"] }

theorem shardTransport2451 :
    readRule rule = ("O", "in_general_there",
      "be_allowed", "asm_a_deduction_an_amount_equal",
      ["adjunct_statements_furnished", "cross_reference_section_6041_d_4", "recipient_individual", "recipient_qualified_overtime_compensation_received", "scope_a"], [],
      ["during_the_taxable_year_plus_included"]) := rfl

#print axioms shardTransport2451
end c19ad3c4c

-- Registration of usc:us:26:225 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec225
