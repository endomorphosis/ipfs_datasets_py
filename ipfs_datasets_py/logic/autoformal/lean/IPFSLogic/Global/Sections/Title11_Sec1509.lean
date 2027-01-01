-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b85f6e1f5e2196bf9afbfc1cd358e3d00ec8ff6d2cec636b440bf9474ff3a9a
-- 11 U.S.C. § 1509 (kernel_status=pass)
namespace c3d2cc728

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "havem", object := "toward_sue", conditions := ["actor_qualifier_of_a_foreign_representative_toward_commence_a_case_alt", "cross_reference_this_chapter", "locative_court", "locative_united_states", "recipient_collect_alt_recover_a_claim_whichm_ism_the_property_of_the_debtor", "recipient_obtain_recognition", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "failure",
      "havem", "toward_sue",
      ["actor_qualifier_of_a_foreign_representative_toward_commence_a_case_alt", "cross_reference_this_chapter", "locative_court", "locative_united_states", "recipient_collect_alt_recover_a_claim_whichm_ism_the_property_of_the_debtor", "recipient_obtain_recognition", "scope_f"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport368
end c3d2cc728

-- Original draft: clause:sha256:af56ed3164585cb3171cafc741f6f3ebc76a6b259d41a4aaeacdd932bc1a2436
-- 11 U.S.C. § 1509 (kernel_status=pass)
namespace cbc10c30f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "any_appropriate_order_necessary", conditions := ["adjunct_courts", "adjunct_obtaining_comity_alt_cooperation", "condition_cond_the_court_denies_recognition_under_this_chapter", "locative_united_states", "recipient_prevent_the_foreign_representative", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("P", "court",
      "issue", "any_appropriate_order_necessary",
      ["adjunct_courts", "adjunct_obtaining_comity_alt_cooperation", "condition_cond_the_court_denies_recognition_under_this_chapter", "locative_united_states", "recipient_prevent_the_foreign_representative", "scope_d"], [],
      []) := rfl

#print axioms shardTransport366
end cbc10c30f

-- Original draft: clause:sha256:d0483e1353ce02b7039cc8b179d127200e7781766028f04bc7ec2f2bfda96f27
-- 11 U.S.C. § 1509 (kernel_status=pass)
namespace c642345b7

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_representative", action := "commence", object := "case", conditions := ["adjunct_court_a_petition", "cross_reference_section_1504", "cross_reference_section_1515", "manner_filing_directly", "purpose_recognition_of_a_foreign_proceeding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("P", "foreign_representative",
      "commence", "case",
      ["adjunct_court_a_petition", "cross_reference_section_1504", "cross_reference_section_1515", "manner_filing_directly", "purpose_recognition_of_a_foreign_proceeding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport364
end c642345b7

-- Original draft: clause:sha256:e9e61b8fc78952f93bb9f4d66a050ab42afc4d470ff5e74b414eaef6375fbd7b
-- 11 U.S.C. § 1509 (kernel_status=pass)
namespace c89c5ed1c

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

def rule : ConstitutiveRule := { preamble := "Whether or not the court grants recognition, and subject to sections 306 and 1510, a foreign representative", verb := "is subject to", complement := "applicable nonbankruptcy law", scope := ["(e)"], crossRefs := [] }

theorem shardTransport367 :
    readConstitutive rule = ("Whether or not the court grants recognition, and subject to sections 306 and 1510, a foreign representative", "is subject to", "applicable nonbankruptcy law", ["(e)"], []) := rfl

#print axioms shardTransport367
end c89c5ed1c

-- Original draft: clause:sha256:f34860bab122b5ca3a42953707a8d93d3ca2aa83bd88f58d256c7c151776d60f
-- 11 U.S.C. § 1509 (kernel_status=pass)
namespace c3ab2b288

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_whichm_granted_recognition", "cross_reference_section_1517", "locative_court", "locative_united_states", "manner_certified_copy_of_an_order_granting_recognition", "manner_foreign_representative", "purpose_comity_alt_cooperation", "scope_c"], exceptions := ["exception_court"], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "request",
      "be_accompanied", "accompanied",
      ["actor_qualifier_whichm_granted_recognition", "cross_reference_section_1517", "locative_court", "locative_united_states", "manner_certified_copy_of_an_order_granting_recognition", "manner_foreign_representative", "purpose_comity_alt_cooperation", "scope_c"], ["exception_court"],
      []) := rfl

#print axioms shardTransport365
end c3ab2b288

-- Registration of usc:us:11:1509 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1509
