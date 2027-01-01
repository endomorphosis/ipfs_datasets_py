-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec629a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:501e6bae5b641b938102e50d3e9da7db0cddc096f6a772de4cc6db74a5d08041
-- 42 U.S.C. § 629a (kernel_status=pass)
namespace c9a56aa4a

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

def rule : CanonicalRule := { modality := "O", actor := "services_plus_activities", action := "be_provided", object := "throughout_the_15_month_period", conditions := ["adjunct_date_thatm_the_child_returns_home", "condition_in_the_case_of_a_child_whomarker_hasm_beenm_returned_home", "condition_only", "object_qualifier_thatm_begins"], exceptions := [], temporal := [] }

theorem shardTransport32256 :
    readRule rule = ("O", "services_plus_activities",
      "be_provided", "throughout_the_15_month_period",
      ["adjunct_date_thatm_the_child_returns_home", "condition_in_the_case_of_a_child_whomarker_hasm_beenm_returned_home", "condition_only", "object_qualifier_thatm_begins"], [],
      []) := rfl

#print axioms shardTransport32256
end c9a56aa4a

-- Original draft: clause:sha256:8a0c82a7c87f8fc43716d1d0e0bdb644d94b2c3e5d39a6874dc76bcb6f67d07d
-- 42 U.S.C. § 629a (kernel_status=pass)
namespace cceb56cde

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

def rule : ConstitutiveRule := { preamble := "Special rule For purposes of this subpart, an expenditure for a service provided by a family resource center", verb := "may be treated", complement := "as an expenditure for any 1 or more of family support services, family preservation services, family reunification services, or adoption promotion and support services as long as the expenditure is related to serving the children and families in the specified category and consistent with the overall purpose of the category", scope := ["(B)"], crossRefs := [] }

theorem shardTransport32257 :
    readConstitutive rule = ("Special rule For purposes of this subpart, an expenditure for a service provided by a family resource center", "may be treated", "as an expenditure for any 1 or more of family support services, family preservation services, family reunification services, or adoption promotion and support services as long as the expenditure is related to serving the children and families in the specified category and consistent with the overall purpose of the category", ["(B)"], []) := rfl

#print axioms shardTransport32257
end cceb56cde

-- Original draft: clause:sha256:99940e59db0908dab70743e359def49191532fdc1e65bd39df99367c89c483cd
-- 42 U.S.C. § 629a (kernel_status=pass)
namespace c7626dd73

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_such_a_portal", action := "retain", object := "alt_share_personally_identifiable_information_about_a_beneficiary", conditions := ["adjunct_consent_alt", "purpose_any_purpose", "scope_2"], exceptions := ["exception_referral"], temporal := [] }

theorem shardTransport32258 :
    readRule rule = ("F", "limitation_such_a_portal",
      "retain", "alt_share_personally_identifiable_information_about_a_beneficiary",
      ["adjunct_consent_alt", "purpose_any_purpose", "scope_2"], ["exception_referral"],
      []) := rfl

#print axioms shardTransport32258
end c7626dd73

-- Registration of usc:us:42:629a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec629a
