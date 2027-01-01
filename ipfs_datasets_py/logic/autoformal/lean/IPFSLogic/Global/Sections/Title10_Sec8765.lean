-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09da1243e6dd91f5008e65becc7ccc6349cec63f4bf6b4e67faf238a7e6e60a5
-- 10 U.S.C. § 8765 (kernel_status=pass)
namespace cc7e3257f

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

def rule : CanonicalRule := { modality := "F", actor := "records", action := "be_disposed", object := "of", conditions := ["actor_qualifier_of_the_government_asm_defined_in", "cross_reference_this_section", "scope_d", "scope_maintenance_of_the_records_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport12590 :
    readRule rule = ("F", "records",
      "be_disposed", "of",
      ["actor_qualifier_of_the_government_asm_defined_in", "cross_reference_this_section", "scope_d", "scope_maintenance_of_the_records_of_the_government"], [],
      []) := rfl

#print axioms shardTransport12590
end cc7e3257f

-- Original draft: clause:sha256:6f398ca64b636db34ace315ecf25f6bd6bae787c8b61464889edb44895ca9b2c
-- 10 U.S.C. § 8765 (kernel_status=pass)
namespace c46a4774a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "gift_alt_loan_under_either_section", conditions := ["condition_cond_any_disposition_ism_authorized_by_this_section_plus", "scope_alternative_authorities_toward_make_gifts_alt_loans", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12591 :
    readRule rule = ("P", "secretary",
      "make", "gift_alt_loan_under_either_section",
      ["condition_cond_any_disposition_ism_authorized_by_this_section_plus", "scope_alternative_authorities_toward_make_gifts_alt_loans", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12591
end c46a4774a

-- Original draft: clause:sha256:af11b572ebe3c60844c4a24fa3f113694bf93f1bdf3d877b8e84c2931686ab5c
-- 10 U.S.C. § 8765 (kernel_status=pass)
namespace ce715aa9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "alt_give", conditions := ["actor_qualifier_of_the_navy", "adjunct_expense", "locative_subsection_b_thatm_arem_non_needed", "manner_department_of_the_navy", "recipient_any_of_the_following_1_a_state_commonwealth_8f297940", "recipient_united_states_items_described", "scope_a", "scope_authority_toward_make_loans_plus_gifts"], exceptions := [], temporal := [] }

theorem shardTransport12588 :
    readRule rule = ("P", "secretary",
      "lend", "alt_give",
      ["actor_qualifier_of_the_navy", "adjunct_expense", "locative_subsection_b_thatm_arem_non_needed", "manner_department_of_the_navy", "recipient_any_of_the_following_1_a_state_commonwealth_8f297940", "recipient_united_states_items_described", "scope_a", "scope_authority_toward_make_loans_plus_gifts"], [],
      []) := rfl

#print axioms shardTransport12588
end ce715aa9a

-- Original draft: clause:sha256:b7ad68ae416598a3368bbffb4bae68d34975bccb154b741ed553e40df095c816
-- 10 U.S.C. § 8765 (kernel_status=pass)
namespace c05867b01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lend", object := "give", conditions := ["adjunct_naval_vessel_register_plus_designated", "locative_subsection_a", "object_qualifier_alt_otherwisem_transfer_any_portion_of_the_hull_4856daf2", "purpose_scrapping", "recipient_qualified_organization_specified", "scope_authority_toward_transfer_a_portion_of_a_vessel", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12592 :
    readRule rule = ("P", "secretary",
      "lend", "give",
      ["adjunct_naval_vessel_register_plus_designated", "locative_subsection_a", "object_qualifier_alt_otherwisem_transfer_any_portion_of_the_hull_4856daf2", "purpose_scrapping", "recipient_qualified_organization_specified", "scope_authority_toward_transfer_a_portion_of_a_vessel", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12592
end c05867b01

-- Original draft: clause:sha256:f39bd6430b07d1c7cb091c42a792c9843f616c2f5f7b3573a974a5a4a0e1e4c5
-- 10 U.S.C. § 8765 (kernel_status=pass)
namespace c868935c2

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

def rule : CanonicalRule := { modality := "O", actor := "loan_alt_gift", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_section", "manner_secretary_plus", "recipient_regulations_prescribed", "recipient_regulations_under", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport12589 :
    readRule rule = ("O", "loan_alt_gift",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_section", "manner_secretary_plus", "recipient_regulations_prescribed", "recipient_regulations_under", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport12589
end c868935c2

-- Registration of usc:us:10:8765 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8765
