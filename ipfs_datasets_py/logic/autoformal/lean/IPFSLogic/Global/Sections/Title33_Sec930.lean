-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3932e44e9dc537d5774019b53cec764490067ecd76960a3f011d4c9ea6d3c15e
-- 33 U.S.C. § 930 (kernel_status=pass)
namespace cbd109802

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_fc32fe7c688f", "locative_504b69a296a0", "manner_e4cef0402446", "purpose_50ac854ebbc2", "purpose_90610c99aedd", "recipient_408794bdfc43", "recipient_493b0ba41889", "recipient_53dfe37149de", "recipient_99e808edfa5d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_fc32fe7c688f", "locative_504b69a296a0", "manner_e4cef0402446", "purpose_50ac854ebbc2", "purpose_90610c99aedd", "recipient_408794bdfc43", "recipient_493b0ba41889", "recipient_53dfe37149de", "recipient_99e808edfa5d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4430
end cbd109802

-- Original draft: clause:sha256:5183cdcbe494058e84e73bd9198580391c1d8804ad719dfb542d0ff7bebb086b
-- 33 U.S.C. § 930 (kernel_status=pass)
namespace cdf061ddd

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

def rule : CanonicalRule := { modality := "F", actor := "use_asm_evidence_any_report_provided", action := "be_evidence", object := "of_any_fact_stated", conditions := ["adjunct_account_of_whichm_the_report_ism_made", "locative_any_proceeding", "locative_respect_of_such_injury_alt_death", "locative_subsection_a_alt_b", "locative_such_report", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("F", "use_asm_evidence_any_report_provided",
      "be_evidence", "of_any_fact_stated",
      ["adjunct_account_of_whichm_the_report_ism_made", "locative_any_proceeding", "locative_respect_of_such_injury_alt_death", "locative_subsection_a_alt_b", "locative_such_report", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4428
end cdf061ddd

-- Original draft: clause:sha256:54e1ef744ad0b49af1ad80e4e405d72ea5a67c38cc5645ad60ddd1b61f0825b0
-- 33 U.S.C. § 930 (kernel_status=pass)
namespace c58d6dac4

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "keep", object := "record", conditions := ["actor_quantifier_bec1687971e3", "locative_9df8b513d82b", "object_qualifier_7a3c70bcbba0"], exceptions := ["exception_69b261fb18f0"], temporal := [] }

theorem shardTransport4427 :
    readRule rule = ("O", "employer",
      "keep", "record",
      ["actor_quantifier_bec1687971e3", "locative_9df8b513d82b", "object_qualifier_7a3c70bcbba0"], ["exception_69b261fb18f0"],
      []) := rfl

#print axioms shardTransport4427
end c58d6dac4

-- Original draft: clause:sha256:a7850e7276ec0758192c0944cde5a106cb6e796153a88576f2d9bef018092688
-- 33 U.S.C. § 930 (kernel_status=pass)
namespace cf2086a2c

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "at_the_same_time", conditions := ["actor_qualifier_of_such_report", "locative_compensation_district", "locative_whichm_the_injury_occurred", "recipient_deputy_commissioner"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("O", "copy",
      "be_sent", "at_the_same_time",
      ["actor_qualifier_of_such_report", "locative_compensation_district", "locative_whichm_the_injury_occurred", "recipient_deputy_commissioner"], [],
      []) := rfl

#print axioms shardTransport4426
end cf2086a2c

-- Original draft: clause:sha256:f32377eadd25735a3c2bbc9ebbbbc27741ebc56756d0ec26fc23290e9137aa28
-- 33 U.S.C. § 930 (kernel_status=pass)
namespace ccf21d0da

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_mailing_the_mailing", action := "be_a", object := "compliance", conditions := ["actor_qualifier_of_any_such_report_plus_copy_in_a_stamped_envelope", "adjunct_this_section", "locative_subsections_a_alt_b", "recipient_secretary_plus_deputy_commissioner_respectively", "scope_d"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport4429 :
    readRule rule = ("O", "compliance_by_mailing_the_mailing",
      "be_a", "compliance",
      ["actor_qualifier_of_any_such_report_plus_copy_in_a_stamped_envelope", "adjunct_this_section", "locative_subsections_a_alt_b", "recipient_secretary_plus_deputy_commissioner_respectively", "scope_d"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport4429
end ccf21d0da

-- Registration of usc:us:33:930 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec930
