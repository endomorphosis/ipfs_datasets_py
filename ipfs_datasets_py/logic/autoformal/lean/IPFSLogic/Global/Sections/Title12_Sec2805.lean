-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134748a94051081ae7b535f7877e4807a7e9035a4f7feec80ee470cd75e342aa
-- 12 U.S.C. § 2805 (kernel_status=pass)
namespace c0a081ce3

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_the_requirements_imposed", action := "be_enforced", object := "enforced", conditions := ["condition_national_banks_plus_federal_savings_associations_the_deposits_of_whichm_arem_insured", "cross_reference_this_subsection", "manner_federal_deposit_insurance_corporation", "manner_office_of_the_comptroller_of_the_currency_under"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "compliance_with_the_requirements_imposed",
      "be_enforced", "enforced",
      ["condition_national_banks_plus_federal_savings_associations_the_deposits_of_whichm_arem_insured", "cross_reference_this_subsection", "manner_federal_deposit_insurance_corporation", "manner_office_of_the_comptroller_of_the_currency_under"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport5012
end c0a081ce3

-- Original draft: clause:sha256:209dc8033627c952dc6f908b5089089cfd9f7932f101b26d4a3094cda7667ef3
-- 12 U.S.C. § 2805 (kernel_status=pass)
namespace cddf788cb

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "determine", object := "any_such_law", conditions := ["adjunct_any_provision_of_this_chapter", "adjunct_greater_geographic_alt_other_detail_thanm_ism_required", "condition_bureau_determines_thatm_such_law_requires_the_maintenance_2f5389a3", "condition_bureau_determines_thatm_such_law_requires_the_maintenance_of_records", "cross_reference_this_chapter", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("F", "bureau",
      "determine", "any_such_law",
      ["adjunct_any_provision_of_this_chapter", "adjunct_greater_geographic_alt_other_detail_thanm_ism_required", "condition_bureau_determines_thatm_such_law_requires_the_maintenance_2f5389a3", "condition_bureau_determines_thatm_such_law_requires_the_maintenance_of_records", "cross_reference_this_chapter", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport5010
end cddf788cb

-- Original draft: clause:sha256:70b5e9806788226de1fc9c9df6bf69fdc5088e194fd3b6fb85fb78f5e172be38
-- 12 U.S.C. § 2805 (kernel_status=pass)
namespace c55560390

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

def rule : ConstitutiveRule := { preamble := "Exemption authority The Bureau may, by regulation, exempt from the requirements of this chapter any State-chartered depository institution within any State or subdivision thereof, if the agency determines that, under the law of such State or subdivision, that institution", verb := "is subject to", complement := "requirements that are substantially similar to those imposed under this chapter, and that such law contains adequate provisions for enforcement", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5011 :
    readConstitutive rule = ("Exemption authority The Bureau may, by regulation, exempt from the requirements of this chapter any State-chartered depository institution within any State or subdivision thereof, if the agency determines that, under the law of such State or subdivision, that institution", "is subject to", "requirements that are substantially similar to those imposed under this chapter, and that such law contains adequate provisions for enforcement", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5011
end c55560390

-- Registration of usc:us:12:2805 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2805
