-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ee2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a5a68a57354678ddb4ade7fb266ac506a1ff4046d4fa4fb258fe85ce59b8e4f
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace c9efe3f22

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_review_the_inspector_general", action := "report", object := "results_of_its_review", conditions := ["actor_qualifier_90fac0afa131", "adjunct_62201a2e2b47", "adjunct_6960bc37a156", "adjunct_e1ffb6220451", "recipient_989c237ed548", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport18012 :
    readRule rule = ("O", "inspector_general_review_the_inspector_general",
      "report", "results_of_its_review",
      ["actor_qualifier_90fac0afa131", "adjunct_62201a2e2b47", "adjunct_6960bc37a156", "adjunct_e1ffb6220451", "recipient_989c237ed548", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport18012
end c9efe3f22

-- Original draft: clause:sha256:374cb6f6e4e75050ea15b1812ec91ad212628477b69674da290fbfe1c79aed0c
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace cc2d156f8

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "contract", object := "with_an_independent_third_party_organization", conditions := ["recipient_conduct_the_review"], exceptions := [], temporal := [] }

theorem shardTransport18014 :
    readRule rule = ("P", "inspector_general",
      "contract", "with_an_independent_third_party_organization",
      ["recipient_conduct_the_review"], [],
      []) := rfl

#print axioms shardTransport18014
end cc2d156f8

-- Original draft: clause:sha256:4dad356cc343b684d7554322ac9256e4af87a2086cb75b600bcc86e4bbf74321
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace cdb3896c1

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_privacy_plus_data_protection_procedures_plus_policies_1", action := "establish", object := "plus_implement_comprehensive_privacy_plus_data_protection_procedures_governing_the_agency_s_collection", conditions := ["locative_0832b230694a", "locative_e59d5d89c0ad", "object_qualifier_bab0f8d0242d", "recipient_3c903b30d18f", "scope_8cca9bdc8360", "temporal_27f23f22ba1f"], exceptions := [], temporal := [] }

theorem shardTransport18009 :
    readRule rule = ("O", "establishing_privacy_plus_data_protection_procedures_plus_policies_1",
      "establish", "plus_implement_comprehensive_privacy_plus_data_protection_procedures_governing_the_agency_s_collection",
      ["locative_0832b230694a", "locative_e59d5d89c0ad", "object_qualifier_bab0f8d0242d", "recipient_3c903b30d18f", "scope_8cca9bdc8360", "temporal_27f23f22ba1f"], [],
      []) := rfl

#print axioms shardTransport18009
end cdb3896c1

-- Original draft: clause:sha256:4e22516cf89ecbfb97a064456bac7fedc51fb67f4b050d2250cb8fd9059dbd4f
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace c74af1883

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

def rule : CanonicalRule := { modality := "P", actor := "report_required_by_this_review", action := "be_incorporated", object := "into_a_related_report", conditions := ["manner_law_including_but_non_limited", "recipient_congress_otherwisem_required", "recipient_section_3545_of_title_44_the_federal_information_a7ae9c27"], exceptions := [], temporal := [] }

theorem shardTransport18013 :
    readRule rule = ("P", "report_required_by_this_review",
      "be_incorporated", "into_a_related_report",
      ["manner_law_including_but_non_limited", "recipient_congress_otherwisem_required", "recipient_section_3545_of_title_44_the_federal_information_a7ae9c27"], [],
      []) := rfl

#print axioms shardTransport18013
end c74af1883

-- Original draft: clause:sha256:60e1e42fb5a95bf3094763227ae36c0ce0a2752a0901b596913adb33d728de82
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace cac7f7c59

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_signed", object := "signed", conditions := ["actor_quantifier_a9531f640279", "adjunct_1ef1007b811b", "locative_f19124c81aef", "manner_e2e5152e7b39", "recipient_20d75394ac5e", "recipient_ab02bf77ba02"], exceptions := [], temporal := [] }

theorem shardTransport18010 :
    readRule rule = ("O", "report",
      "be_signed", "signed",
      ["actor_quantifier_a9531f640279", "adjunct_1ef1007b811b", "locative_f19124c81aef", "manner_e2e5152e7b39", "recipient_20d75394ac5e", "recipient_ab02bf77ba02"], [],
      []) := rfl

#print axioms shardTransport18010
end cac7f7c59

-- Original draft: clause:sha256:6e444870e75e9f31f5c31119b1c90d68100d59b4a882bfee10dc08c67c352b48
-- 42 U.S.C. § 2000ee-2 (kernel_status=pass)
namespace c050177a2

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "submit", object := "toward_the_head_of", conditions := ["adjunct_review_including_recommendations", "locative_general_upon_completion_of_a_review_the_inspector_general_of_an_agency", "locative_identifiable_form_plus_the_privacy_plus_data_protection_procedures_of_the_agency", "object_qualifier_thatm_agency_a_detailed_report", "purpose_improvements_alt_enhancements", "recipient_management_of_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18015 :
    readRule rule = ("O", "report_1",
      "submit", "toward_the_head_of",
      ["adjunct_review_including_recommendations", "locative_general_upon_completion_of_a_review_the_inspector_general_of_an_agency", "locative_identifiable_form_plus_the_privacy_plus_data_protection_procedures_of_the_agency", "object_qualifier_thatm_agency_a_detailed_report", "purpose_improvements_alt_enhancements", "recipient_management_of_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18015
end c050177a2

-- Registration of usc:us:42:2000ee-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ee2
