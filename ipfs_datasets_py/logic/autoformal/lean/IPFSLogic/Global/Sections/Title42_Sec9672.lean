-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e3163b73dd964d3a74f816640b03de1395f0185048d8e177ce18666488947a0
-- 42 U.S.C. § 9672 (kernel_status=pass)
namespace c61008581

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_subchapter_the_authority_toward_offer_alt", "object_qualifier_of_pollution_liability_risks_plus_this_subchapter_does_53f35441", "recipient_coverage", "recipient_provide_coverage_of_any_other_line_of_insurance", "recipient_provide_insurance_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39342 :
    readRule rule = ("O", "scope",
      "be_limited", "limited",
      ["actor_qualifier_of_subchapter_the_authority_toward_offer_alt", "object_qualifier_of_pollution_liability_risks_plus_this_subchapter_does_53f35441", "recipient_coverage", "recipient_provide_coverage_of_any_other_line_of_insurance", "recipient_provide_insurance_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39342
end c61008581

-- Original draft: clause:sha256:ebcba2ebbc1fe2bdcf9b3a503771a2164922e205925f5f93f8a00aee2f62ed36
-- 42 U.S.C. § 9672 (kernel_status=pass)
namespace c7df77e55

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

def rule : ConstitutiveRule := { preamble := "State laws Nothing in this subchapter", verb := "shall be construed", complement := "to affect either the tort law or the law governing the interpretation of insurance contracts of any State", scope := ["(a)"], crossRefs := [] }

theorem shardTransport39340 :
    readConstitutive rule = ("State laws Nothing in this subchapter", "shall be construed", "to affect either the tort law or the law governing the interpretation of insurance contracts of any State", ["(a)"], []) := rfl

#print axioms shardTransport39340
end c7df77e55

-- Original draft: clause:sha256:ebdb635d4fdbea8c453e3619994354ce40bc4ef9821e2001911f6f95df316c8f
-- 42 U.S.C. § 9672 (kernel_status=pass)
namespace c2da41a47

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

def rule : CanonicalRule := { modality := "F", actor := "definitions", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_pollution_liability_plus_pollution_liability_insurance_under_any_state_law", "object_qualifier_including_recognition_alt_qualification_of_risk_retention_groups_alt_purchasing_groups", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport39341 :
    readRule rule = ("F", "definitions",
      "be_applied", "applied",
      ["actor_qualifier_of_pollution_liability_plus_pollution_liability_insurance_under_any_state_law", "object_qualifier_including_recognition_alt_qualification_of_risk_retention_groups_alt_purchasing_groups", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport39341
end c2da41a47

-- Registration of usc:us:42:9672 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9672
