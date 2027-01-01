-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:205e7bc427952af25f370eca9efeb72f9d28b9a9af76317ac25b2cb806b29ab0
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c94a69e6c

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "recognize", object := "existing_procedures_protocols_plus_standards_of_a_public_transportation_agency", conditions := ["locative_779eaf202a58", "manner_7bf5232537e2", "object_qualifier_a7ec7593838d", "recipient_9b2bc2b6c3a6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "determination",
      "recognize", "existing_procedures_protocols_plus_standards_of_a_public_transportation_agency",
      ["locative_779eaf202a58", "manner_7bf5232537e2", "object_qualifier_a7ec7593838d", "recipient_9b2bc2b6c3a6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport107
end c94a69e6c

-- Original draft: clause:sha256:2127ab134402c16d9bbde79ec56700298125a04f480672d16064beabd24a5134
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c469cf609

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

def rule : CanonicalRule := { modality := "O", actor := "security_plans_1_requirement", action := "require", object := "public_transportation_agencies_determined", conditions := ["manner_secretary", "purpose_plan_a_high_risk_agencies_the_secretary", "purpose_terrorism", "recipient_be_at_high_risk", "recipient_develop_a_comprehensive_security_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "security_plans_1_requirement",
      "require", "public_transportation_agencies_determined",
      ["manner_secretary", "purpose_plan_a_high_risk_agencies_the_secretary", "purpose_terrorism", "recipient_be_at_high_risk", "recipient_develop_a_comprehensive_security_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport94
end c469cf609

-- Original draft: clause:sha256:4baf3ee0a72a66f87de8c76b6865583a7ebfea72e7da59b1d8754ab8bb300e50
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cc9a27033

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_secretary", action := "ensure", object := "completed_security_assessment_includes_a_identification_of_critical_assets", conditions := ["locative_be15e9c212ed", "object_qualifier_31979edb79e0", "object_qualifier_9fec08e4574b", "object_qualifier_db6c361a63ce", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "content_the_secretary",
      "ensure", "completed_security_assessment_includes_a_identification_of_critical_assets",
      ["locative_be15e9c212ed", "object_qualifier_31979edb79e0", "object_qualifier_9fec08e4574b", "object_qualifier_db6c361a63ce", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport92
end cc9a27033

-- Original draft: clause:sha256:5cf846707bfe37d187a0da797bf5efc9dc0db84a91f4ecebb09b2b8f219db900
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cdb1e5568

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

def rule : CanonicalRule := { modality := "O", actor := "shared_facilities_the_secretary", action := "encourage", object := "development_plus_implementation_of_coordinated_assessments_plus_security_plans", conditions := ["adjunct_another_public_transportation_agency_a_freight_alt_passenger_cd1cfc85", "recipient_extent_a_public_transportation_agency_shares_facilities_such_d32dc15f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "shared_facilities_the_secretary",
      "encourage", "development_plus_implementation_of_coordinated_assessments_plus_security_plans",
      ["adjunct_another_public_transportation_agency_a_freight_alt_passenger_cd1cfc85", "recipient_extent_a_public_transportation_agency_shares_facilities_such_d32dc15f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport104
end cdb1e5568

-- Original draft: clause:sha256:6f64242ae4d0d0423d930c66289e20995c589055afa842721e3403b66dfdcbd1
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cddff1a73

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

def rule : CanonicalRule := { modality := "O", actor := "security_improvement_priorities_1", action := "utilize", object := "information_developed_alt_received", conditions := ["actor_coordination_a9cd622be257", "locative_4c887ee04eeb", "locative_a3c8ba27790a", "locative_db5544a8d90e", "recipient_b1d93549572a", "recipient_f0cf696adc76", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("O", "security_improvement_priorities_1",
      "utilize", "information_developed_alt_received",
      ["actor_coordination_a9cd622be257", "locative_4c887ee04eeb", "locative_a3c8ba27790a", "locative_db5544a8d90e", "recipient_b1d93549572a", "recipient_f0cf696adc76", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport102
end cddff1a73

-- Original draft: clause:sha256:862c14ee2c0e7268b8497bb5b7719ee1201e26ddf9b90b3c918968edcf277270
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace ccc0f6f71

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "exemption_provided", conditions := ["condition_non_less_thanm_3_days", "condition_non_less_thanm_3_days_later_making_the_04e13019", "condition_plus_the_public_transportation_agency_written_notification_detailing_the_need", "locative_absence_of_grant_funds_under", "locative_paragraph_4", "purpose_security_plan", "purpose_security_plan_the_reasons_grant_funding_hasm_non_7b494dbf", "recipient_develop_a_security_plan_under_paragraph_1", "recipient_require_a_public_transportation_agency", "scope_5"], exceptions := [], temporal := ["after_making_the_determination_the_secretary_provides_the_appropriate_congressional_committees_plus_the_public_transportation_agency_written_notification_detailing_the_need"] }

theorem shardTransport99 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "exemption_provided",
      ["condition_non_less_thanm_3_days", "condition_non_less_thanm_3_days_later_making_the_04e13019", "condition_plus_the_public_transportation_agency_written_notification_detailing_the_need", "locative_absence_of_grant_funds_under", "locative_paragraph_4", "purpose_security_plan", "purpose_security_plan_the_reasons_grant_funding_hasm_non_7b494dbf", "recipient_develop_a_security_plan_under_paragraph_1", "recipient_require_a_public_transportation_agency", "scope_5"], [],
      ["after_making_the_determination_the_secretary_provides_the_appropriate_congressional_committees_plus_the_public_transportation_agency_written_notification_detailing_the_need"]) := rfl

#print axioms shardTransport99
end ccc0f6f71

-- Original draft: clause:sha256:8ac5437ebc63e0ef28c599df609576dcd16dd3b065eb93655ac56317d84937ed
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cd03f930c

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

def rule : EnumeratedObligationRule := { preamble := "Bus and rural public transportation systems Not later than 180 days after August 3, 2007 , the Secretary", verb := "shall", items := ["(1) conduct security assessments, based on a representative sample, to determine the specific needs of— (A) local bus-only public transportation systems", "(B) public transportation systems that receive funds under", "(2) make the representative assessments available for use by similarly situated systems"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport93 :
    readEnumerated rule = ("Bus and rural public transportation systems Not later than 180 days after August 3, 2007 , the Secretary", "shall", ["(1) conduct security assessments, based on a representative sample, to determine the specific needs of— (A) local bus-only public transportation systems", "(B) public transportation systems that receive funds under", "(2) make the representative assessments available for use by similarly situated systems"], ["(b)"], []) := rfl

#print axioms shardTransport93
end cd03f930c

-- Original draft: clause:sha256:a412043d9e0bf12373c1f049cd0bfa766e18aa2fa29eddced7ade9a3357a6c7c
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cc4280936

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

def rule : EnumeratedObligationRule := { preamble := "Updates Not later than September 30, 2008 , and annually thereafter, the Secretary", verb := "shall", items := ["(1) update the security assessments referred to in subsection (a)", "(2) update the security improvement priorities required under subsection (f)", "(3) require public transportation agencies to update the security plans required under subsection (c) as appropriate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport101 :
    readEnumerated rule = ("Updates Not later than September 30, 2008 , and annually thereafter, the Secretary", "shall", ["(1) update the security assessments referred to in subsection (a)", "(2) update the security improvement priorities required under subsection (f)", "(3) require public transportation agencies to update the security plans required under subsection (c) as appropriate"], ["(e)"], []) := rfl

#print axioms shardTransport101
end cc4280936

-- Original draft: clause:sha256:ade68241a6945d4781901fb3b32fa84c13e0e0ed61ccea5146dd8ac750a27ecc
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace ce76d971e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance_plus_guidance", conditions := ["cross_reference_this_section", "locative_preparing_plus_implementing_security_plans", "recipient_public_transportation_agencies"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance_plus_guidance",
      ["cross_reference_this_section", "locative_preparing_plus_implementing_security_plans", "recipient_public_transportation_agencies"], [],
      []) := rfl

#print axioms shardTransport95
end ce76d971e

-- Original draft: clause:sha256:c3dd81f0028caec2360afa190ab4f18c2bc8168fa3db52375eb06b0f39ed1a7c
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c9de5cc75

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_other_plans_the_secretary", action := "ensure", object := "security_plans_developed", conditions := ["adjunct_security_assessments_developed", "cross_reference_this_section", "manner_department_plus_the_national_strategy", "manner_public_transportation_agencies", "purpose_public_transportation_security_developed_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "consistency_with_other_plans_the_secretary",
      "ensure", "security_plans_developed",
      ["adjunct_security_assessments_developed", "cross_reference_this_section", "manner_department_plus_the_national_strategy", "manner_public_transportation_agencies", "purpose_public_transportation_security_developed_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport100
end c9de5cc75

-- Original draft: clause:sha256:d53630463388f1a47f6db8159b2ae3bb1065355df5915f0fcdf51cfd6c9e08f4
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cffbbb571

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

def rule : ConstitutiveRule := { preamble := "Disclosure of independently furnished information Nothing in this section", verb := "shall be construed", complement := "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from a public transportation agency under any other Federal law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport106 :
    readConstitutive rule = ("Disclosure of independently furnished information Nothing in this section", "shall be construed", "as affecting any authority or obligation of a Federal agency to disclose any record or information that the Federal agency obtains from a public transportation agency under any other Federal law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport106
end cffbbb571

-- Original draft: clause:sha256:dc9952044e48816160c65262a84082d6d580fc542c309d5ce8b7bb8ce5bcc584
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace cb7a471f9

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

def rule : ConstitutiveRule := { preamble := "Nondisclosure of information (1) Submission of information to Congress Nothing in this section", verb := "shall be construed", complement := "as authorizing the withholding of any information from Congress", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport105 :
    readConstitutive rule = ("Nondisclosure of information (1) Submission of information to Congress Nothing in this section", "shall be construed", "as authorizing the withholding of any information from Congress", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport105
end cb7a471f9

-- Original draft: clause:sha256:ea5993dde6e8fcbd155a881512b20761d80db57e4b22517a711f4231f8ad81ce
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c56124174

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_the_secretary", action := "use", object := "security_improvement_priorities_established", conditions := ["locative_paragraph_1_asm_the_basis", "purpose_allocating_risk_based_grant_funds_under", "recipient_respond", "recipient_urgent_threat_alt_other_significant_national_security_factors", "scope_2"], exceptions := ["exception_secretary_notifies_the_appropriate_congressional_committees_thatm_the_b989afbe"], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "allocations_the_secretary",
      "use", "security_improvement_priorities_established",
      ["locative_paragraph_1_asm_the_basis", "purpose_allocating_risk_based_grant_funds_under", "recipient_respond", "recipient_urgent_threat_alt_other_significant_national_security_factors", "scope_2"], ["exception_secretary_notifies_the_appropriate_congressional_committees_thatm_the_b989afbe"],
      []) := rfl

#print axioms shardTransport103
end c56124174

-- Original draft: clause:sha256:f3da7c5d175ce27c26f10c4813fa1858f235ee2a52ab16767c18ae06b83dfeb7
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace ca020e74c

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

def rule : EnumeratedObligationRule := { preamble := "Review Not later than 6 months after receiving the plans required under this section, the Secretary", verb := "shall", items := ["(A) review each security plan submitted", "(B) require the public transportation agency to make any amendments needed to ensure that the plan meets the requirements of this section", "(C) approve any security plan that meets the requirements of this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport97 :
    readEnumerated rule = ("Review Not later than 6 months after receiving the plans required under this section, the Secretary", "shall", ["(A) review each security plan submitted", "(B) require the public transportation agency to make any amendments needed to ensure that the plan meets the requirements of this section", "(C) approve any security plan that meets the requirements of this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport97
end ca020e74c

-- Original draft: clause:sha256:f6222265b183ec9c3e873116f86b27cb2acff3cdb0f336e5d6999b0a3aba7651
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c9f43815e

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_the_secretary", action := "require", object := "public_transportation_agency", conditions := ["condition_agency_does_non_receive_a_grant_under", "recipient_develop_a_security_plan_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("F", "exemption_the_secretary",
      "require", "public_transportation_agency",
      ["condition_agency_does_non_receive_a_grant_under", "recipient_develop_a_security_plan_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport98
end c9f43815e

-- Original draft: clause:sha256:faddf56053c933e01bfad147ad6684454fa734076d3636ff895382a5bc8aa820
-- 6 U.S.C. § 1134 (kernel_status=pass)
namespace c91c0bd6d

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "ensure", object := "security_plans_include", conditions := ["actor_qualifier_7a5f05dd6ec1", "adjunct_14e59174cb31", "adjunct_55dced04a6ad", "adjunct_d3222091c3e6", "adjunct_f5f6b6f60c1a", "locative_11efe3eb66a7", "locative_12dc839958d5", "locative_576d2ae6a1cb", "locative_63be856a06e4", "locative_80cc7437aa38", "locative_870a5ce3747d", "locative_913696c01fe3", "locative_d55b6f2ff78d", "locative_dd5a39e63819", "locative_fc820d6090f5", "manner_8d77b90bfd30", "manner_d3b516a0bd7c", "object_qualifier_abf979f1eae3", "purpose_202686d8b61d", "purpose_42383e5a09d4", "purpose_4c2e6de8fd6b", "purpose_69fd09462160", "purpose_c2ab7173043b", "purpose_c89b8ebf0005", "purpose_d62a27b7a0aa", "purpose_f76294a2adac", "recipient_7066a83729cf", "recipient_7e1c63985fd9", "recipient_daaf59f83664", "recipient_e48a8c80fe6c", "recipient_eda0cd058748", "recipient_fd65d37304c8", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_a_public_transportation_system"] }

theorem shardTransport96 :
    readRule rule = ("O", "contents",
      "ensure", "security_plans_include",
      ["actor_qualifier_7a5f05dd6ec1", "adjunct_14e59174cb31", "adjunct_55dced04a6ad", "adjunct_d3222091c3e6", "adjunct_f5f6b6f60c1a", "locative_11efe3eb66a7", "locative_12dc839958d5", "locative_576d2ae6a1cb", "locative_63be856a06e4", "locative_80cc7437aa38", "locative_870a5ce3747d", "locative_913696c01fe3", "locative_d55b6f2ff78d", "locative_dd5a39e63819", "locative_fc820d6090f5", "manner_8d77b90bfd30", "manner_d3b516a0bd7c", "object_qualifier_abf979f1eae3", "purpose_202686d8b61d", "purpose_42383e5a09d4", "purpose_4c2e6de8fd6b", "purpose_69fd09462160", "purpose_c2ab7173043b", "purpose_c89b8ebf0005", "purpose_d62a27b7a0aa", "purpose_f76294a2adac", "recipient_7066a83729cf", "recipient_7e1c63985fd9", "recipient_daaf59f83664", "recipient_e48a8c80fe6c", "recipient_eda0cd058748", "recipient_fd65d37304c8", "scope_0e77e68ba547"], [],
      ["within_a_public_transportation_system"]) := rfl

#print axioms shardTransport96
end c91c0bd6d

-- Registration of usc:us:6:1134 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1134
