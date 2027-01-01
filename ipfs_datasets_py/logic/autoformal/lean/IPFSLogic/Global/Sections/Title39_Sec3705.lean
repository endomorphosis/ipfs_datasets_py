-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5d01a04e7e72b965af219e46e6eb58b7937700afd24ad785fa33a0e4df218f
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c500cfd51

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_of_noncompliance", action := "be_included", object := "with_the_annual_compliance_determination", conditions := ["cross_reference_section_3653", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "such_determination_of_noncompliance",
      "be_included", "with_the_annual_compliance_determination",
      ["cross_reference_section_3653", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport478
end c500cfd51

-- Original draft: clause:sha256:0accc260be15fdc4c8fafc112969c2b281c576d579dd5893df4ff8cd247f69af
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c5925f0d3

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["adjunct_fines_imposed", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("O", "all_receipts",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["adjunct_fines_imposed", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport482
end c5925f0d3

-- Original draft: clause:sha256:0e96fcd45ecbb4786eb7914a6d47f9d02452b3e923ca36f91a8c70a20ce25e82
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace ce413aa7c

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "promptly", object := "a_provide_an_opportunity", conditions := ["adjunct_such_report", "condition_upon_receiving_a_report_required_under_subsection_a", "manner_any_interested_party_plus_b_appoint_an_officer_of_the_commission", "purpose_comment", "recipient_represent_the_interests_of_the_general_public", "scope_1", "scope_annual_compliance_determination", "scope_e", "scope_opportunity_for_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "postal_regulatory_commission",
      "promptly", "a_provide_an_opportunity",
      ["adjunct_such_report", "condition_upon_receiving_a_report_required_under_subsection_a", "manner_any_interested_party_plus_b_appoint_an_officer_of_the_commission", "purpose_comment", "recipient_represent_the_interests_of_the_general_public", "scope_1", "scope_annual_compliance_determination", "scope_e", "scope_opportunity_for_public_comment"], [],
      []) := rfl

#print axioms shardTransport474
end ce413aa7c

-- Original draft: clause:sha256:11e222d44e72c2a3e96da9dd892da62119894d67a08cbfdd668feba2d1a3150f
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c1753daa2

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "take", object := "appropriate_action", conditions := ["condition_cond_a_timely_written_determination_of_noncompliance_ism_made_under_paragraph_2", "scope_3", "scope_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "postal_regulatory_commission",
      "take", "appropriate_action",
      ["condition_cond_a_timely_written_determination_of_noncompliance_ism_made_under_paragraph_2", "scope_3", "scope_noncompliance"], [],
      []) := rfl

#print axioms shardTransport479
end c1753daa2

-- Original draft: clause:sha256:1b6b4f7fc3d5e59ccc3bfeb317c145e4c8bf26ef0ff0df80cfa2e63ccc2b0128
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c743c5188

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

def rule : CanonicalRule := { modality := "P", actor := "postal_regulatory_commission", action := "order", object := "based", conditions := ["adjunct_caec592d2149", "condition_c4eaf2400d4f", "locative_6243f0159c19", "locative_8ba2a98fbf18", "manner_64b3f32361b8", "purpose_b33a01433dcb", "scope_497f77d22a53", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "postal_regulatory_commission",
      "order", "based",
      ["adjunct_caec592d2149", "condition_c4eaf2400d4f", "locative_6243f0159c19", "locative_8ba2a98fbf18", "manner_64b3f32361b8", "purpose_b33a01433dcb", "scope_497f77d22a53", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport481
end c743c5188

-- Original draft: clause:sha256:36596081e6b5032ef36cbae581eb097b4358314088e5df0e12bb5cf0eedd4faa
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace cfefab8fc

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "conduct", object := "market_tests_of_agreements", conditions := ["condition_same_terms_plus_conditions_described", "cross_reference_section_3703", "locative_in", "scope_experimental_product_authority", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("P", "postal_service",
      "conduct", "market_tests_of_agreements",
      ["condition_same_terms_plus_conditions_described", "cross_reference_section_3703", "locative_in", "scope_experimental_product_authority", "scope_g"], [],
      []) := rfl

#print axioms shardTransport484
end cfefab8fc

-- Original draft: clause:sha256:3e16ec1b5c84546d6e3906d65c46c685d6966f16abb4a36f1c2880cd00073ebf
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c59bc6bc1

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_toward", object := "effect", conditions := ["condition_cond_with_respect_toward_a_year_none_instance_5c78b588"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "determination",
      "be_toward", "effect",
      ["condition_cond_with_respect_toward_a_year_none_instance_5c78b588"], [],
      []) := rfl

#print axioms shardTransport477
end c59bc6bc1

-- Original draft: clause:sha256:58973d547c744d59fb2e539a5266bd04c4b1ef6e409dd125fcfa0e7da81de1ec
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace ce613fd01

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_any_such_audit", "recipient_postal_service_plus_the_postal_regulatory_commission"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_any_such_audit", "recipient_postal_service_plus_the_postal_regulatory_commission"], [],
      []) := rfl

#print axioms shardTransport472
end ce613fd01

-- Original draft: clause:sha256:6b90ccd37044326651bc2faaf54148a6d4912001e1dacd1ad395c7039e9300bf
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c34cda036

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_alt_other_matter", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "any_information_alt_other_matter",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_1_toward_whichm_the_commission_72465a3b", "adjunct_respect", "condition_commission_had_received_notification", "condition_commission_had_received_notification_with_respect_toward_such_6296f904", "cross_reference_section_504_g_1", "locative_same_way_asm", "object_qualifier_of_section_504_g", "recipient_paragraphs_2_plus_3", "recipient_such_matter", "scope_2", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport473
end c34cda036

-- Original draft: clause:sha256:7e0c001388c3561977f5efd58cec5a451ac0f033c4cc8e0bee006e7ee1e3fc84
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c289ab3bf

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations_required"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "postal_regulatory_commission",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_f", "scope_regulations_required"], [],
      []) := rfl

#print axioms shardTransport483
end c289ab3bf

-- Original draft: clause:sha256:8a3cde8f4616f0ac10965c054029966b0db4beac1c3ed213268e464fa220a495
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace ce6eaeecd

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "order", object := "postal_service", conditions := ["cross_reference_section_3703", "recipient_discontinue_a_nonpostal_service", "recipient_meet_cost_coverage_requirements"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("P", "commission",
      "order", "postal_service",
      ["cross_reference_section_3703", "recipient_discontinue_a_nonpostal_service", "recipient_meet_cost_coverage_requirements"], [],
      []) := rfl

#print axioms shardTransport480
end ce6eaeecd

-- Original draft: clause:sha256:8f60c3b51c1f1da593fd759e523b5a472897c746f6dfc4abc8580d01f2af0bee
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace cb15f07ab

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing such regulations, the Commission", verb := "shall give due consideration to", items := ["(A) providing the public with timely, adequate information to assess compliance", "(B) avoiding unnecessary or unwarranted administrative effort and expense on the part of the Postal Service", "(C) protecting the confidentiality of information that is commercially sensitive or is exempt from public disclosure under"], scope := [], crossRefs := [] }

theorem shardTransport470 :
    readEnumerated rule = ("In prescribing such regulations, the Commission", "shall give due consideration to", ["(A) providing the public with timely, adequate information to assess compliance", "(B) avoiding unnecessary or unwarranted administrative effort and expense on the part of the Postal Service", "(C) protecting the confidentiality of information that is commercially sensitive or is exempt from public disclosure under"], [], []) := rfl

#print axioms shardTransport470
end cb15f07ab

-- Original draft: clause:sha256:9c80b37bff31ae98dcd9e1347b6bcc19ba35091c74c6f5c7bc979779d9cd6931
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c86024a80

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "regularly", object := "audit_the_data_collection_systems_plus_procedures_used", conditions := ["cross_reference_a", "locative_collecting_information_plus_preparing_the_report_required", "scope_audits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "inspector_general",
      "regularly", "audit_the_data_collection_systems_plus_procedures_used",
      ["cross_reference_a", "locative_collecting_information_plus_preparing_the_report_required", "scope_audits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport471
end c86024a80

-- Original draft: clause:sha256:bc13375e4fe0bb79c1c366e8175d22036c277e1985e2e54e408d6f1957ef8adb
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace c2ad78659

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, any case in which the requirements for coverage of costs attributable have not been met", verb := "shall be considered", complement := "to be a case of noncompliance", scope := [], crossRefs := [] }

theorem shardTransport476 :
    readConstitutive rule = ("For purposes of this paragraph, any case in which the requirements for coverage of costs attributable have not been met", "shall be considered", "to be a case of noncompliance", [], []) := rfl

#print axioms shardTransport476
end c2ad78659

-- Original draft: clause:sha256:d913e5eccd4cfc59104e0abaaf08eb245b366bd1a5f3925621f7e39a3ff96197
-- 39 U.S.C. § 3705 (kernel_status=pass)
namespace cc8535926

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_a_report_required", action := "make", object := "written_determination", conditions := ["adjunct_provisions_of_this_chapter", "cross_reference_a_the_postal_regulatory_commission", "locative_compliance", "object_qualifier_asm", "recipient_this_chapter", "recipient_whether_the_activities_carried_out_pursuant", "scope_2", "scope_determination_of_compliance_alt_noncompliance"], exceptions := [], temporal := ["during_the_applicable_year_werem_alt_werem_non"] }

theorem shardTransport475 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_a_report_required",
      "make", "written_determination",
      ["adjunct_provisions_of_this_chapter", "cross_reference_a_the_postal_regulatory_commission", "locative_compliance", "object_qualifier_asm", "recipient_this_chapter", "recipient_whether_the_activities_carried_out_pursuant", "scope_2", "scope_determination_of_compliance_alt_noncompliance"], [],
      ["during_the_applicable_year_werem_alt_werem_non"]) := rfl

#print axioms shardTransport475
end cc8535926

-- Registration of usc:us:39:3705 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3705
