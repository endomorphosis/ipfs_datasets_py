-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb7f37b253b55c046274b1d0a6f734e29fade4c9c497c8422337d1ae670a811
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace c6a389955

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

def rule : CanonicalRule := { modality := "P", actor := "contractor", action := "replace", object := "vessel_under_an_operating_agreement", conditions := ["adjunct_another_vessel_thatm_ism_eligible", "adjunct_secretary_of_defense_approves_the_replacement_of_the_vessel", "condition_secretary", "cross_reference_section_53102_b", "locative_conjunction", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("P", "contractor",
      "replace", "vessel_under_an_operating_agreement",
      ["adjunct_another_vessel_thatm_ism_eligible", "adjunct_secretary_of_defense_approves_the_replacement_of_the_vessel", "condition_secretary", "cross_reference_section_53102_b", "locative_conjunction", "locative_fleet", "recipient_be_included", "scope_f", "scope_replacement_vessels"], [],
      []) := rfl

#print axioms shardTransport1798
end c6a389955

-- Original draft: clause:sha256:25f86859373d9b8d2431ea563ec63fd58ea8b555f6397de96e049cd834b3be29
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace cc86abd70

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

def rule : CanonicalRule := { modality := "P", actor := "contractor_under_an_operating_agreement", action := "transfer", object := "agreement_including_all_rights_plus_obligations_under_the_operating_agreement", conditions := ["condition_secretary_plus_the_secretary_of_defense_determine_thatm_7f38472f", "cross_reference_this_chapter", "locative_operating_agreement", "recipient_any_person_thatm_ism_eligible", "recipient_enter", "scope_e", "scope_transfer_of_operating_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "contractor_under_an_operating_agreement",
      "transfer", "agreement_including_all_rights_plus_obligations_under_the_operating_agreement",
      ["condition_secretary_plus_the_secretary_of_defense_determine_thatm_7f38472f", "cross_reference_this_chapter", "locative_operating_agreement", "recipient_any_person_thatm_ism_eligible", "recipient_enter", "scope_e", "scope_transfer_of_operating_agreements"], [],
      []) := rfl

#print axioms shardTransport1797
end cc86abd70

-- Original draft: clause:sha256:3eb7bac9fa894660e13f80bf50c45f953f5228138c1695a8140c0b7203e93b18
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace cd4777963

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

def rule : CanonicalRule := { modality := "O", actor := "all_terms_plus_conditions", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_an_emergency_preparedness_agreement_entered_into", "cross_reference_section_53107", "manner_mutual_consent_of_the_contractor_the_secretary_of_27de90ba", "recipient_its_terms", "scope_2", "scope_emergency_preparedness_agreement"], exceptions := ["exception_terms_of_such_emergency_preparedness_agreement_maym_be_modified"], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1796 :
    readRule rule = ("O", "all_terms_plus_conditions",
      "remain", "in_effect",
      ["actor_qualifier_of_an_emergency_preparedness_agreement_entered_into", "cross_reference_section_53107", "manner_mutual_consent_of_the_contractor_the_secretary_of_27de90ba", "recipient_its_terms", "scope_2", "scope_emergency_preparedness_agreement"], ["exception_terms_of_such_emergency_preparedness_agreement_maym_be_modified"],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1796
end cd4777963

-- Original draft: clause:sha256:7de3c2b6c5fa679842ccaa76fa427fad6a3f7e18ebe28386440ccead2e62c618
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace c235bf724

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agreement", action := "require", object := "subject_toward_the_availability_of_appropriations", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_ffb5874e4f24", "object_qualifier_3623e9925375", "recipient_5479488f1967", "scope_2e6ff7dea9e8", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "operating_agreement",
      "require", "subject_toward_the_availability_of_appropriations",
      ["cross_reference_4fdfe3ad1158", "cross_reference_ffb5874e4f24", "object_qualifier_3623e9925375", "recipient_5479488f1967", "scope_2e6ff7dea9e8", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1793
end c235bf724

-- Original draft: clause:sha256:8c9f7eac272cfaec3b90774e4cbeb7c87971aa956d07ab170acfea44c755bf21
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace cd8611d7a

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_covered_by_an_operating_agreement_including_an_agreement_terminated", action := "remain", object := "documented_under_chapter_121", conditions := ["actor_quantifier_a9531f640279", "cross_reference_2102eec37f4b", "object_qualifier_db01ca5d8e43", "recipient_ffc24d19d1fc", "scope_be0b40ece2d0", "scope_f0295045954e"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1794 :
    readRule rule = ("O", "vessel_covered_by_an_operating_agreement_including_an_agreement_terminated",
      "remain", "documented_under_chapter_121",
      ["actor_quantifier_a9531f640279", "cross_reference_2102eec37f4b", "object_qualifier_db01ca5d8e43", "recipient_ffc24d19d1fc", "scope_be0b40ece2d0", "scope_f0295045954e"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1794
end cd8611d7a

-- Original draft: clause:sha256:be07d796ff6ba842960029bb0982397f0aeb69ce5de56d22f1537b0798b16753
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace cabbcb9aa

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "continue", object := "toward_be_bound", conditions := ["adjunct_respect", "cross_reference_section_53104_c_2", "manner_provisions_of_section_53107", "recipient_its_terms", "recipient_operating_agreement_including_an_agreement_terminated", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], exceptions := [], temporal := ["until_the_date_the_operating_agreement_wouldm_terminate_according"] }

theorem shardTransport1795 :
    readRule rule = ("O", "contractor",
      "continue", "toward_be_bound",
      ["adjunct_respect", "cross_reference_section_53104_c_2", "manner_provisions_of_section_53107", "recipient_its_terms", "recipient_operating_agreement_including_an_agreement_terminated", "scope_1", "scope_d", "scope_in_general", "scope_national_security_requirements"], [],
      ["until_the_date_the_operating_agreement_wouldm_terminate_according"]) := rfl

#print axioms shardTransport1795
end cabbcb9aa

-- Original draft: clause:sha256:f2686f8ef2bd7d4d0075fc97a4feccbad81ce7ba50b3f8fb9208f517776a617a
-- 46 U.S.C. § 53105 (kernel_status=pass)
namespace caf48aa67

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

def rule : EnumeratedObligationRule := { preamble := "An operating agreement under this chapter", verb := "shall require that, during the period a vessel is operating under the agreement", items := ["(1) the vessel— (A) shall be operated exclusively in the foreign commerce or, except as provided in paragraph (2), in mixed foreign commerce and domestic trade allowed under a registry endorsement issued under", "(B) shall not otherwise be operated in the coastwise trade", "(2) in the case of a vessel, other than a replacement vessel under subsection (f), first covered by an operating agreement after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2018, the vessel shall not be operated in the transportation of cargo between points in the United States and its territories either directly or via a foreign port", "(3) the vessel shall be documented under chapter 121 of this title"], scope := ["(a)", "Operation of Vessel .—"], crossRefs := ["chapter 121", "this chapter", "this title"] }

theorem shardTransport1792 :
    readEnumerated rule = ("An operating agreement under this chapter", "shall require that, during the period a vessel is operating under the agreement", ["(1) the vessel— (A) shall be operated exclusively in the foreign commerce or, except as provided in paragraph (2), in mixed foreign commerce and domestic trade allowed under a registry endorsement issued under", "(B) shall not otherwise be operated in the coastwise trade", "(2) in the case of a vessel, other than a replacement vessel under subsection (f), first covered by an operating agreement after the date of the enactment of the National Defense Authorization Act for Fiscal Year 2018, the vessel shall not be operated in the transportation of cargo between points in the United States and its territories either directly or via a foreign port", "(3) the vessel shall be documented under chapter 121 of this title"], ["(a)", "Operation of Vessel .—"], ["chapter 121", "this chapter", "this title"]) := rfl

#print axioms shardTransport1792
end caf48aa67

-- Registration of usc:us:46:53105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53105
