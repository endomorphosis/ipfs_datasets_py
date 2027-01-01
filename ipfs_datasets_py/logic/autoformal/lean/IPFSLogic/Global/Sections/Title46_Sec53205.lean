-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d6f480fa954021abff0c1a0a2fc4d2c8b99f6c8a5af66a940d269f89f29c5ed
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace cfa552eda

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_covered_by_an_operating_agreement_including_an_agreement_terminated", action := "remain", object := "documented_under_chapter_121", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4359ca6c8007", "object_qualifier_db01ca5d8e43", "recipient_550941a71174", "scope_be0b40ece2d0", "scope_f0295045954e"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1852 :
    readRule rule = ("O", "vessel_covered_by_an_operating_agreement_including_an_agreement_terminated",
      "remain", "documented_under_chapter_121",
      ["actor_quantifier_a9531f640279", "cross_reference_4359ca6c8007", "object_qualifier_db01ca5d8e43", "recipient_550941a71174", "scope_be0b40ece2d0", "scope_f0295045954e"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1852
end cfa552eda

-- Original draft: clause:sha256:2f498606b079cadb2015ab31efe5171bf75aac3c9d67db3280a46be5a8a032f8
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace cb6d1b2d4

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "continue", object := "toward_be_bound", conditions := ["adjunct_respect", "cross_reference_section_53204_c_2", "manner_provisions_of_section_53207", "recipient_its_terms", "recipient_operating_agreement_including_an_agreement_terminated", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1853 :
    readRule rule = ("O", "contractor",
      "continue", "toward_be_bound",
      ["adjunct_respect", "cross_reference_section_53204_c_2", "manner_provisions_of_section_53207", "recipient_its_terms", "recipient_operating_agreement_including_an_agreement_terminated", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1853
end cb6d1b2d4

-- Original draft: clause:sha256:3ea66a65634eaaa121aeb5df47408fbfbbbbce520d8ba37214e62ef50894c4a1
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace cdd9fcfbf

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "replace", object := "vessel_under_an_operating_agreement", conditions := ["adjunct_another_vessel_thatm_ism_eligible", "condition_secretary_plus_the_operating_agency_jointly_determine_thatm_ee461a08", "cross_reference_section_53202_b", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_vessel"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "contractor",
      "replace", "vessel_under_an_operating_agreement",
      ["adjunct_another_vessel_thatm_ism_eligible", "condition_secretary_plus_the_operating_agency_jointly_determine_thatm_ee461a08", "cross_reference_section_53202_b", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_vessel"], [],
      []) := rfl

#print axioms shardTransport1856
end cdd9fcfbf

-- Original draft: clause:sha256:3fbaf69b83945406b6c1ebd59623e0f0dea81be7ff102fe1eb557206ca47ace9
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace c913b6c52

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

def rule : CanonicalRule := { modality := "F", actor := "operating_agreements", action := "be_transferrable", object := "transferrable", conditions := ["manner_contractor", "scope_e", "scope_transfer_of_operating_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("F", "operating_agreements",
      "be_transferrable", "transferrable",
      ["manner_contractor", "scope_e", "scope_transfer_of_operating_agreements"], [],
      []) := rfl

#print axioms shardTransport1855
end c913b6c52

-- Original draft: clause:sha256:4b2136f05735b96ad30eb7462b4e1d691cc1af3e8308b5da5dde83515a49861f
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace c0798dc4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms_plus_conditions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_a_contingency_agreement_entered_into", "cross_reference_section_53207", "manner_mutual_consent_of_the_contractor_plus_the_operating_agency", "recipient_its_terms", "scope_2", "scope_contingency_agreement_with_operating_agency"], exceptions := ["exception_terms_of_such_contingency_agreement_maym_be_modified"], temporal := ["until_a_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1854 :
    readRule rule = ("O", "all_terms_plus_conditions",
      "remain", "in_effect",
      ["actor_qualifier_of_a_contingency_agreement_entered_into", "cross_reference_section_53207", "manner_mutual_consent_of_the_contractor_plus_the_operating_agency", "recipient_its_terms", "scope_2", "scope_contingency_agreement_with_operating_agency"], ["exception_terms_of_such_contingency_agreement_maym_be_modified"],
      ["until_a_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1854
end c0798dc4c

-- Original draft: clause:sha256:741780e482462e68421d9ce54cedb7c75ec11b7f671c65cc7b3fc570f0273a6c
-- 46 U.S.C. § 53205 (kernel_status=pass)
namespace ca64e347f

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agreement", action := "require", object := "subject_toward_the_availability_of_appropriations", conditions := ["cross_reference_section_53206", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_make_payment", "recipient_contractor", "scope_1", "scope_annual_payments_by_the_secretary", "scope_b", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("O", "operating_agreement",
      "require", "subject_toward_the_availability_of_appropriations",
      ["cross_reference_section_53206", "cross_reference_this_chapter", "object_qualifier_thatm_the_secretary_make_payment", "recipient_contractor", "scope_1", "scope_annual_payments_by_the_secretary", "scope_b", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1851
end ca64e347f

-- Registration of usc:us:46:53205 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53205
