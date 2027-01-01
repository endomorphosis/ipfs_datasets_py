-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e2f7db1461e768e80ec2fca37f6f7081454df7564deff8ef4eb0c242def0a77
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace c4d18f5ab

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_congress", action := "deem", object := "necessary", conditions := ["scope_5", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_9e497211"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("P", "asm_the_congress",
      "deem", "necessary",
      ["scope_5", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_9e497211"], [],
      []) := rfl

#print axioms shardTransport5543
end c4d18f5ab

-- Original draft: clause:sha256:55790fd954cd6dd8d9162430d871bbe93ca61ae8af0b0a18a00503dacb5274d0
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace ca66eb14b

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_congress", action := "deem", object := "necessary", conditions := ["scope_6", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_35269c22"], exceptions := [], temporal := [] }

theorem shardTransport5539 :
    readRule rule = ("P", "asm_the_congress",
      "deem", "necessary",
      ["scope_6", "unclassified_prefix_in_addition_toward_the_foregoing_such_additional_funds_35269c22"], [],
      []) := rfl

#print axioms shardTransport5539
end ca66eb14b

-- Original draft: clause:sha256:577d3dcce8388dbc3cb50b32f35c48ff680ab7b17550eaafa42d896cba646254
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace c18fa9972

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incur", object := "necessary_administrative_expenses_non", conditions := ["locative_any_fiscal_year", "locative_carrying_out_this_section_including_the_specific_objects_of_expense_enumerated", "locative_section_427b_1_of_this_title", "recipient_exceed_3_per_centum_of_the_amount_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("P", "secretary",
      "incur", "necessary_administrative_expenses_non",
      ["locative_any_fiscal_year", "locative_carrying_out_this_section_including_the_specific_objects_of_expense_enumerated", "locative_section_427b_1_of_this_title", "recipient_exceed_3_per_centum_of_the_amount_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5544
end c18fa9972

-- Original draft: clause:sha256:883739a57be6fb81ee34898cbdfd386c0b319c16ee3bdc92fa5541bc5f00cced
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace caeefd518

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

def rule : CanonicalRule := { modality := "O", actor := "research_authorized", action := "be_conducted", object := "so_far", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_practicable_at_laboratories_of_the_department_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport5541 :
    readRule rule = ("O", "research_authorized",
      "be_conducted", "so_far",
      ["cross_reference_this_subsection", "object_qualifier_asm_practicable_at_laboratories_of_the_department_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport5541
end caeefd518

-- Original draft: clause:sha256:8be202a65e085a249164f8280ccd1c4dc9faf87463ef2de3aa2f205c5dda4d40
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace cdee4caad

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

def rule : CanonicalRule := { modality := "O", actor := "projects_conducted_under_contract_with_public_plus_private_agencies", action := "be_supplemental", object := "supplemental", conditions := ["adjunct_research_of_these_laboratories", "recipient_plus_coordinated"], exceptions := [], temporal := [] }

theorem shardTransport5542 :
    readRule rule = ("O", "projects_conducted_under_contract_with_public_plus_private_agencies",
      "be_supplemental", "supplemental",
      ["adjunct_research_of_these_laboratories", "recipient_plus_coordinated"], [],
      []) := rfl

#print axioms shardTransport5542
end cdee4caad

-- Original draft: clause:sha256:de3159708d6511d12b2ce50160a858405d277c693f8f6d5d6afb828c470ae501
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace c2c1e69f2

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_means_provided", "locative_department_of_agriculture", "locative_subsection_a_of_this_section", "manner_contract", "purpose_accomplishing_such_purposes", "purpose_research_work", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_means_provided", "locative_department_of_agriculture", "locative_subsection_a_of_this_section", "manner_contract", "purpose_accomplishing_such_purposes", "purpose_research_work", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5545
end c2c1e69f2

-- Original draft: clause:sha256:fd9bfa4762d685ccd1b52b814c02da59fad229d06dd7a80f7b23a36170fe16b8
-- 7 U.S.C. § 3105 (kernel_status=pass)
namespace ca1cee082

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "be_made", object := "made", conditions := ["adjunct_date_of_any_such_contract", "cross_reference_this_section", "purpose_work", "recipient_continue_non_more_thanm_four_years"], exceptions := [], temporal := [] }

theorem shardTransport5540 :
    readRule rule = ("P", "contracts",
      "be_made", "made",
      ["adjunct_date_of_any_such_contract", "cross_reference_this_section", "purpose_work", "recipient_continue_non_more_thanm_four_years"], [],
      []) := rfl

#print axioms shardTransport5540
end ca1cee082

-- Registration of usc:us:7:3105 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3105
