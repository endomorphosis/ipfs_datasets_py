-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ffec07521c7f325406805ab3e7aa512132520bbfe543f9ef06a3ee63b499992
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace c36f9c1f8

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "submit", object := "report_under_paragraph_1", conditions := ["adjunct_f6f6ff3f8d6c", "object_qualifier_c462280b8eed", "scope_0e77e68ba547", "temporal_1b35be49b208", "temporal_71fdf050c494"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "manufacturer",
      "submit", "report_under_paragraph_1",
      ["adjunct_f6f6ff3f8d6c", "object_qualifier_c462280b8eed", "scope_0e77e68ba547", "temporal_1b35be49b208", "temporal_71fdf050c494"], [],
      []) := rfl

#print axioms shardTransport4011
end c36f9c1f8

-- Original draft: clause:sha256:35f34fed3f7ab383270628e5afef7aeedfffc293eaa02d6c2dcac7b341a31a2c
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace ccfbdae37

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "keep", object := "records_make_reports_conduct_tests_plus_provide_items_plus_information", conditions := ["scope_1", "scope_b", "scope_records_reports_tests_information_plus_inspection", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_alt_the_9fad0a18"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "manufacturer",
      "keep", "records_make_reports_conduct_tests_plus_provide_items_plus_information",
      ["scope_1", "scope_b", "scope_records_reports_tests_information_plus_inspection", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_alt_the_9fad0a18"], [],
      []) := rfl

#print axioms shardTransport4014
end ccfbdae37

-- Original draft: clause:sha256:394636cafacca45f58c36ef2b84fdb6fa3c63b84e26a7736632249356b1e5b9d
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace caa553a51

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "report", object := "toward_the_secretary_additional_actions_the_manufacturer_intends", conditions := ["adjunct_standard_plus_include_a_statement_about_whether_those_actions_arem_sufficient", "condition_manufacturer_decides_thatm_actions_reported_under_paragraph_1_2c3ce40f", "condition_when_a_manufacturer_decides_thatm_actions_reported_under_b1dbad47", "recipient_comply", "recipient_ensure_compliance", "recipient_take", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "manufacturer",
      "report", "toward_the_secretary_additional_actions_the_manufacturer_intends",
      ["adjunct_standard_plus_include_a_statement_about_whether_those_actions_arem_sufficient", "condition_manufacturer_decides_thatm_actions_reported_under_paragraph_1_2c3ce40f", "condition_when_a_manufacturer_decides_thatm_actions_reported_under_b1dbad47", "recipient_comply", "recipient_ensure_compliance", "recipient_take", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4012
end caa553a51

-- Original draft: clause:sha256:54344d594fe67b667fb85bfdfc7376661f0d1e639373e12e63861aabc09bbded
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace ca0224140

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

def rule : ConstitutiveRule := { preamble := "This subsection does not apply to a manufacturer for a model year for which the manufacturer", verb := "is subject to", complement := "an alternative average fuel economy standard under", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4013 :
    readConstitutive rule = ("This subsection does not apply to a manufacturer for a model year for which the manufacturer", "is subject to", "an alternative average fuel economy standard under", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4013
end ca0224140

-- Original draft: clause:sha256:85a6ed92fce488e387bfb54b08f971d7d5c4928502d79323c304d81a99b4abdc
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace c318b3ca8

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "report", object := "toward_the_secretary_of_transportation", conditions := ["adjunct_a_whether_the_manufacturer_will_comply", "adjunct_applicable_average_fuel_economy_standard_under", "adjunct_standard_plus_c_other_information_the_secretary_requires", "manner_regulation", "purpose_model_year", "purpose_whichm_the_report_ism_made_b_the_actions_9a88b2f4", "recipient_comply", "recipient_take", "scope_1", "scope_a", "scope_manufacturer_reports"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "manufacturer",
      "report", "toward_the_secretary_of_transportation",
      ["adjunct_a_whether_the_manufacturer_will_comply", "adjunct_applicable_average_fuel_economy_standard_under", "adjunct_standard_plus_c_other_information_the_secretary_requires", "manner_regulation", "purpose_model_year", "purpose_whichm_the_report_ism_made_b_the_actions_9a88b2f4", "recipient_comply", "recipient_take", "scope_1", "scope_a", "scope_manufacturer_reports"], [],
      []) := rfl

#print axioms shardTransport4010
end c318b3ca8

-- Original draft: clause:sha256:c854473e1c7ca25e1b4e10b045c35acbdc3c734083c76d5c687e965384859a37
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace c1ddb8f87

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

def rule : CanonicalRule := { modality := "P", actor := "officer_alt_employee_designated_by_the_secretary_alt_administrator", action := "inspect", object := "automobiles_plus_records_of_the_manufacturer", conditions := ["unclassified_prefix_on_request_plus_display_of_proper_credentials"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("P", "officer_alt_employee_designated_by_the_secretary_alt_administrator",
      "inspect", "automobiles_plus_records_of_the_manufacturer",
      ["unclassified_prefix_on_request_plus_display_of_proper_credentials"], [],
      []) := rfl

#print axioms shardTransport4015
end c1ddb8f87

-- Original draft: clause:sha256:ef0ee7bdd22bc5fcc67297c0005f280fc5c3091e5e6d2c02fac676074db7e945
-- 49 U.S.C. § 32907 (kernel_status=pass)
namespace ca3a82ffb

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_made", object := "at_a_reasonable_time_plus", conditions := ["locative_reasonable_way"], exceptions := [], temporal := [] }

theorem shardTransport4016 :
    readRule rule = ("O", "inspection",
      "be_made", "at_a_reasonable_time_plus",
      ["locative_reasonable_way"], [],
      []) := rfl

#print axioms shardTransport4016
end ca3a82ffb

-- Registration of usc:us:49:32907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32907
