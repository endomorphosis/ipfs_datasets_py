-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0209cf39f1b6adf4eae078ab88d9936fd45a24047dd13ab3616dc73d9831f733
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace c63e2db27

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

def rule : CanonicalRule := { modality := "O", actor := "examination", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_business_data_in_identifiable_form", "manner_written_agreements_pursuant", "recipient_examine_the_individual_reports", "recipient_officers_employees_plus_agents_authorized", "recipient_this_section", "scope_3", "scope_responsibilities_of_officers_employees_plus_agents"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "examination",
      "be_limited", "limited",
      ["actor_qualifier_of_business_data_in_identifiable_form", "manner_written_agreements_pursuant", "recipient_examine_the_individual_reports", "recipient_officers_employees_plus_agents_authorized", "recipient_this_section", "scope_3", "scope_responsibilities_of_officers_employees_plus_agents"], [],
      []) := rfl

#print axioms shardTransport541
end c63e2db27

-- Original draft: clause:sha256:04eafdf55a74d9cf87ae27b027832aba0f2ecc9de1f22175d10e7e502626914f
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace cefd024ce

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_subject", object := "subject", conditions := ["actor_coordination_employees_plus_agents_of_a_designated_statistical_agency_1c8e6d6b", "object_qualifier_including_penalties_thatm_relate_a", "recipient_all_provisions_of_law", "recipient_officers_employees_plus_agents_of_the_agency_thatm_f337a948", "recipient_officers_employees_plus_agents_of_the_agency_thatm_originally_obtained_the_information", "recipient_unlawful_disclosure_of_the_business_data_thatm_wouldm_apply", "recipient_unlawful_provision_of_the_business_data_thatm_wouldm_apply"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "officers",
      "be_subject", "subject",
      ["actor_coordination_employees_plus_agents_of_a_designated_statistical_agency_1c8e6d6b", "object_qualifier_including_penalties_thatm_relate_a", "recipient_all_provisions_of_law", "recipient_officers_employees_plus_agents_of_the_agency_thatm_f337a948", "recipient_officers_employees_plus_agents_of_the_agency_thatm_originally_obtained_the_information", "recipient_unlawful_disclosure_of_the_business_data_thatm_wouldm_apply", "recipient_unlawful_provision_of_the_business_data_thatm_wouldm_apply"], [],
      []) := rfl

#print axioms shardTransport542
end cefd024ce

-- Original draft: clause:sha256:130aad702d42088e896f2f91c38de7a4bbd1540424fad0a69786333d58c87486
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace c70053923

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Designated Statistical Agency"], verb := "means", body := "each of the following: (1) The Census Bureau of the Department of Commerce", scope := ["(e)", "Designated Statistical Agency Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport545 :
    readDefinition rule = (["Designated Statistical Agency"], "means", "each of the following: (1) The Census Bureau of the Department of Commerce", ["(e)", "Designated Statistical Agency Defined .—", "In this section"], []) := rfl

#print axioms shardTransport545
end c70053923

-- Original draft: clause:sha256:95352e5245095f21ed7ce2665f2aeba13146f362c0c0f789eb63deedb1de00c8
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace cc3c65abb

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

def rule : CanonicalRule := { modality := "O", actor := "business_data_provided_by_a_designated_statistical_agency_pursuant_toward_this_section", action := "be_used", object := "exclusively", conditions := ["purpose_statistical_purposes", "scope_d", "scope_limitations_on_use_of_business_data_provided_by_013cb264"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "business_data_provided_by_a_designated_statistical_agency_pursuant_toward_this_section",
      "be_used", "exclusively",
      ["purpose_statistical_purposes", "scope_d", "scope_limitations_on_use_of_business_data_provided_by_013cb264"], [],
      []) := rfl

#print axioms shardTransport543
end cc3c65abb

-- Original draft: clause:sha256:c024ee929b2b8684b37b676123a3cb1919cca199c8d47cd3eef2c2cb1ca3b65d
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace cf9a52ed2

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "occur", object := "in_a_manner_whereby_the_data_furnished", conditions := ["actor_qualifier_of_business_data_acquired_by_a_designated_statistical_agency", "locative_identifiable_form", "manner_any_particular_respondent_arem_non", "scope_2", "scope_publication"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "publication",
      "occur", "in_a_manner_whereby_the_data_furnished",
      ["actor_qualifier_of_business_data_acquired_by_a_designated_statistical_agency", "locative_identifiable_form", "manner_any_particular_respondent_arem_non", "scope_2", "scope_publication"], [],
      []) := rfl

#print axioms shardTransport544
end cf9a52ed2

-- Original draft: clause:sha256:db4cab80378e52447b157a18a7a0d79d36cb12bc3c909a0955bfb8b12382fd79
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace c17a232ad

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

def rule : CanonicalRule := { modality := "P", actor := "designated_statistical_agency", action := "provide", object := "business_data", conditions := ["locative_identifiable_form", "purpose_whichm_the_business_data_arem", "recipient_another_designated_statistical_agency_under_the_terms_of_71493538", "recipient_be_shared_b_the_statistical_purposes", "recipient_be_shared_plus_d_appropriate_security_procedures", "recipient_be_used_c_the_officers_employees_plus_agents_authorized", "recipient_examine_the_business_data", "recipient_safeguard_the_confidentiality_of_the_business_data", "scope_1", "scope_c", "scope_in_general", "scope_sharing_of_business_data_among_designated_statistical_agencies"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "designated_statistical_agency",
      "provide", "business_data",
      ["locative_identifiable_form", "purpose_whichm_the_business_data_arem", "recipient_another_designated_statistical_agency_under_the_terms_of_71493538", "recipient_be_shared_b_the_statistical_purposes", "recipient_be_shared_plus_d_appropriate_security_procedures", "recipient_be_used_c_the_officers_employees_plus_agents_authorized", "recipient_examine_the_business_data", "recipient_safeguard_the_confidentiality_of_the_business_data", "scope_1", "scope_c", "scope_in_general", "scope_sharing_of_business_data_among_designated_statistical_agencies"], [],
      []) := rfl

#print axioms shardTransport539
end c17a232ad

-- Original draft: clause:sha256:db9bcb9d54112bb4b80c19b3832a235f9acf713d79b41c83b38e76b53ee2f130
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace cc1cbfbda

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

def rule : EnumeratedObligationRule := { preamble := "The head of each of the Designated Statistical Agencies", verb := "shall", items := ["(1) identify opportunities to eliminate duplication and otherwise reduce reporting burden and cost imposed on the public in providing information for statistical purposes", "(2) enter into joint statistical projects to improve the quality and reduce the cost of statistical programs", "(3) protect the confidentiality of individually identifiable information acquired for statistical purposes by adhering to safeguard principles, including— (A) emphasizing to their officers, employees, and agents the importance of protecting the confidentiality of information in cases where the identity of individual respondents can reasonably be inferred by either direct or indirect means", "(B) training their officers, employees, and agents in their legal obligations to protect the confidentiality of individually identifiable information and in the procedures that must be followed to provide access to such information", "(C) implementing appropriate measures to assure the physical and electronic security of confidential data", "(D) establishing a system of records that identifies individuals accessing confidential data and the project for which the data were required", "(E) being prepared to document their compliance with safeguard principles to other agencies authorized by law to monitor such compliance"], scope := ["(b)", "Responsibilities of Designated Statistical Agencies .—"], crossRefs := [] }

theorem shardTransport538 :
    readEnumerated rule = ("The head of each of the Designated Statistical Agencies", "shall", ["(1) identify opportunities to eliminate duplication and otherwise reduce reporting burden and cost imposed on the public in providing information for statistical purposes", "(2) enter into joint statistical projects to improve the quality and reduce the cost of statistical programs", "(3) protect the confidentiality of individually identifiable information acquired for statistical purposes by adhering to safeguard principles, including— (A) emphasizing to their officers, employees, and agents the importance of protecting the confidentiality of information in cases where the identity of individual respondents can reasonably be inferred by either direct or indirect means", "(B) training their officers, employees, and agents in their legal obligations to protect the confidentiality of individually identifiable information and in the procedures that must be followed to provide access to such information", "(C) implementing appropriate measures to assure the physical and electronic security of confidential data", "(D) establishing a system of records that identifies individuals accessing confidential data and the project for which the data were required", "(E) being prepared to document their compliance with safeguard principles to other agencies authorized by law to monitor such compliance"], ["(b)", "Responsibilities of Designated Statistical Agencies .—"], []) := rfl

#print axioms shardTransport538
end cc1cbfbda

-- Original draft: clause:sha256:ff5fe6d6ef9c10d284e3f722e4101d32f7b7820b714c90cb380e69f429f02000
-- 44 U.S.C. § 3576 (kernel_status=pass)
namespace c20d78056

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "in", object := "none_way_alter_the_responsibility", conditions := ["actor_qualifier_of_business_data_by_an_agency_toward_a_designated_statistical_agency", "adjunct_respect", "cross_reference_this_section", "manner_agency_providing_the_data", "object_qualifier_of_the_agency_providing_the_data_under_other_d87a8106", "recipient_provision_alt_withholding_of_such_information", "scope_2", "scope_responsibilities_of_agencies_under_other_laws"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "provision",
      "in", "none_way_alter_the_responsibility",
      ["actor_qualifier_of_business_data_by_an_agency_toward_a_designated_statistical_agency", "adjunct_respect", "cross_reference_this_section", "manner_agency_providing_the_data", "object_qualifier_of_the_agency_providing_the_data_under_other_d87a8106", "recipient_provision_alt_withholding_of_such_information", "scope_2", "scope_responsibilities_of_agencies_under_other_laws"], [],
      []) := rfl

#print axioms shardTransport540
end c20d78056

-- Registration of usc:us:44:3576 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3576
