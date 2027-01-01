-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3091a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:121f922cb5976ffbeb99d669d4f3145ab7926a027bfd53e593049e8c559f27c2
-- 50 U.S.C. § 3091a (kernel_status=pass)
namespace c178b22c6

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_a_limitation_exceptm_asm_provided", action := "transfer", object := "capability", conditions := ["adjunct_compartment_alt_subcompartment_therein", "adjunct_controlled_access_program_including", "locative_alt", "locative_subparagraph_b_a_head_of_an_element_of_the_intelligence_community", "recipient_anything_else_outside_the_controlled_access_program", "recipient_appropriate_congressional_committees_plus_congressional_leadership_notice_of_fcd77000", "recipient_compartment_alt_subcompartment_of_another_controlled_access_program", "recipient_make_such_transfer", "recipient_special_access_program_asm_defined", "scope_2"], exceptions := [], temporal := ["until_the_head_submits"] }

theorem shardTransport1477 :
    readRule rule = ("F", "transfers_a_limitation_exceptm_asm_provided",
      "transfer", "capability",
      ["adjunct_compartment_alt_subcompartment_therein", "adjunct_controlled_access_program_including", "locative_alt", "locative_subparagraph_b_a_head_of_an_element_of_the_intelligence_community", "recipient_anything_else_outside_the_controlled_access_program", "recipient_appropriate_congressional_committees_plus_congressional_leadership_notice_of_fcd77000", "recipient_compartment_alt_subcompartment_of_another_controlled_access_program", "recipient_make_such_transfer", "recipient_special_access_program_asm_defined", "scope_2"], [],
      ["until_the_head_submits"]) := rfl

#print axioms shardTransport1477
end c178b22c6

-- Original draft: clause:sha256:9cb053b97d46af6a8ab76686347286d6aee6f69519b4b14892ce0007a015125c
-- 50 U.S.C. § 3091a (kernel_status=pass)
namespace c48f1c817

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_1_requirement_on_an_annual_basis_the_head", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_congressional_leadership_a_report", conditions := ["actor_qualifier_9ab488150a55", "adjunct_69e3fa3b31b2", "manner_fda14271559c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "annual_reports_1_requirement_on_an_annual_basis_the_head",
      "submit", "toward_the_appropriate_congressional_committees_plus_congressional_leadership_a_report",
      ["actor_qualifier_9ab488150a55", "adjunct_69e3fa3b31b2", "manner_fda14271559c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1479
end c48f1c817

-- Original draft: clause:sha256:f4df2548e444fc45c9516a80fbcca965bec92eb216560590f0f9ee59eb6c4995
-- 50 U.S.C. § 3091a (kernel_status=pass)
namespace c9d4116e5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_spending_funds_authorized_toward_be_appropriated", action := "be_obligated", object := "alt_expended", conditions := ["manner_subsection_b", "purpose_any_controlled_access_program_alt_a_compartment_alt_subcompartment_therein", "purpose_establishment_of_such_program_compartment_alt_subcompartment_submits_the_notification_required", "purpose_national_intelligence_program", "scope_c"], exceptions := [], temporal := ["until_the_head_of_the_element_of_the_intelligence_community_responsible"] }

theorem shardTransport1478 :
    readRule rule = ("F", "limitation_on_spending_funds_authorized_toward_be_appropriated",
      "be_obligated", "alt_expended",
      ["manner_subsection_b", "purpose_any_controlled_access_program_alt_a_compartment_alt_subcompartment_therein", "purpose_establishment_of_such_program_compartment_alt_subcompartment_submits_the_notification_required", "purpose_national_intelligence_program", "scope_c"], [],
      ["until_the_head_of_the_element_of_the_intelligence_community_responsible"]) := rfl

#print axioms shardTransport1478
end c9d4116e5

-- Registration of usc:us:50:3091a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3091a
