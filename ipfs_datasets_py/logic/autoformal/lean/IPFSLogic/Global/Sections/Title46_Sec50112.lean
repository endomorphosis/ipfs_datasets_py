-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27bcd1f2005a4f3e56db1ee510f45301879c2fd517fc1c8d422435a9104e97c6
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c3395c2a4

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

def rule : CanonicalRule := { modality := "O", actor := "institution_seeking_designation_as_a_national_maritime_enhancement_institute", action := "submit", object := "application_under_regulations_prescribed_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "institution_seeking_designation_as_a_national_maritime_enhancement_institute",
      "submit", "application_under_regulations_prescribed_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport1333
end c3395c2a4

-- Original draft: clause:sha256:456e1128ebfe8b505d46e440e195abce44cdd582cb93e5ab750fb0b854688f08
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c14a270c8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_through_the_office", action := "advise", object := "maritime_administration", conditions := ["actor_qualifier_of_the_assistant_secretary_for_research_plus_technology_5cb813ee", "adjunct_administration", "adjunct_availability_of_funds", "adjunct_making_the_grants", "condition_in_making_a_grant", "purpose_grants_plus_consult"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "secretary_through_the_office",
      "advise", "maritime_administration",
      ["actor_qualifier_of_the_assistant_secretary_for_research_plus_technology_5cb813ee", "adjunct_administration", "adjunct_availability_of_funds", "adjunct_making_the_grants", "condition_in_making_a_grant", "purpose_grants_plus_consult"], [],
      []) := rfl

#print axioms shardTransport1337
end c14a270c8

-- Original draft: clause:sha256:67c85399b226ec6baec069c787b3204cc2e6c24a6aff27b67ec28c146a151b50
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c87459d89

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "institute", conditions := ["basis_following_criteria_1_the_demonstrated_research_plus_extension_resources_available", "cross_reference_this_section", "locative_subsection_b", "purpose_carrying_out_the_activities_specified", "recipient_applicant", "scope_criteria_for_designation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "secretary",
      "designate", "institute",
      ["basis_following_criteria_1_the_demonstrated_research_plus_extension_resources_available", "cross_reference_this_section", "locative_subsection_b", "purpose_carrying_out_the_activities_specified", "recipient_applicant", "scope_criteria_for_designation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1334
end c87459d89

-- Original draft: clause:sha256:7c746c540bde376f95eb14add6b23d0e39749e8a894011b94de889e2ea3ae8af
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c92a297fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "awards", conditions := ["adjunct_amounts_appropriated", "adjunct_equal_matching_basis", "cross_reference_a", "recipient_institute_designated", "scope_e", "scope_financial_awards"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "secretary",
      "make", "awards",
      ["adjunct_amounts_appropriated", "adjunct_equal_matching_basis", "cross_reference_a", "recipient_institute_designated", "scope_e", "scope_financial_awards"], [],
      []) := rfl

#print axioms shardTransport1335
end c92a297fa

-- Original draft: clause:sha256:a7b8e058566e35ee89c79a8a5b4e95ef3d8108b0e8a9b671dc6bb79ef77035fa
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c039b4d67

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "designate", object := "national_maritime_enhancement_institutes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("P", "secretary_of_transportation",
      "designate", "national_maritime_enhancement_institutes",
      [], [],
      []) := rfl

#print axioms shardTransport1332
end c039b4d67

-- Original draft: clause:sha256:b67e691567ac880ad523ac7699b1d610c8b0ed8e64132ec1f8bd201b7980d24a
-- 46 U.S.C. § 50112 (kernel_status=pass)
namespace c3e3dc5d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant_under", conditions := ["condition_institute_werem_a_university_transportation_center", "cross_reference_a", "purpose_maritime_plus_maritime_intermodal_research_under_thatm_section_asm", "recipient_institute_designated", "scope_f", "scope_university_transportation_research_funds"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("P", "secretary",
      "make", "grant_under",
      ["condition_institute_werem_a_university_transportation_center", "cross_reference_a", "purpose_maritime_plus_maritime_intermodal_research_under_thatm_section_asm", "recipient_institute_designated", "scope_f", "scope_university_transportation_research_funds"], [],
      []) := rfl

#print axioms shardTransport1336
end c3e3dc5d4

-- Registration of usc:us:46:50112 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50112
