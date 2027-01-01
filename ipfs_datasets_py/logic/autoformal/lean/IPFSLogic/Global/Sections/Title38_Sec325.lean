-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017033279213cfd5892177d7c27b652e409daf0ab82ba8b777aba820c5531d01
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace ca1d3351d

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_chief_veterans_experience_officer", action := "submit", object := "toward_the_secretary_a_summary_of_the_data_received", conditions := ["actor_quantifier_a9531f640279", "cross_reference_994cf9d38f94", "manner_b3ca931c78f0", "scope_77cabbc309c4", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "year_the_chief_veterans_experience_officer",
      "submit", "toward_the_secretary_a_summary_of_the_data_received",
      ["actor_quantifier_a9531f640279", "cross_reference_994cf9d38f94", "manner_b3ca931c78f0", "scope_77cabbc309c4", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2141
end ca1d3351d

-- Original draft: clause:sha256:0930e37bc1f62fc54e14f4e6a7eca14f9669525a3111e6e764c0fda6161fcbf3
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c9e6f3155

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to authorize an increase in the number of full-time employees otherwise authorized for the Department", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2145 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to authorize an increase in the number of full-time employees otherwise authorized for the Department", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2145
end c9e6f3155

-- Original draft: clause:sha256:0fbb637e6fa4ca4cc00ce31b98aadcd2af302e9dc52e9cb32f32e7e9f0abbfe4
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c13bae84c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall ensure that", items := ["(A) the Office has such staff, resources, and access to customer service and experience information as may be necessary to carry out the functions of the Office", "(B) any information provided to the Office does not include personally identifiable information of an individual veteran, survivor, dependent, or other beneficiary unless such individual provides appropriate consent to allow such information to be shared with the Office"], scope := ["(e)", "Staff and Resources .—", "(1)"], crossRefs := [] }

theorem shardTransport2143 :
    readEnumerated rule = ("The Secretary", "shall ensure that", ["(A) the Office has such staff, resources, and access to customer service and experience information as may be necessary to carry out the functions of the Office", "(B) any information provided to the Office does not include personally identifiable information of an individual veteran, survivor, dependent, or other beneficiary unless such individual provides appropriate consent to allow such information to be shared with the Office"], ["(e)", "Staff and Resources .—", "(1)"], []) := rfl

#print axioms shardTransport2143
end c13bae84c

-- Original draft: clause:sha256:26f0d3685ad4d0544f44ba43ef668aaa91757e154f43546c23a4e98cd47f97a1
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c22ae1c79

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

def rule : CanonicalRule := { modality := "O", actor := "year_non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_congress_an_annual_summary_plus_analysis", conditions := ["actor_qualifier_16f9f800a019", "actor_quantifier_a9531f640279", "object_qualifier_365013cea20d", "recipient_9f8295fd1693", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "year_non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_congress_an_annual_summary_plus_analysis",
      ["actor_qualifier_16f9f800a019", "actor_quantifier_a9531f640279", "object_qualifier_365013cea20d", "recipient_9f8295fd1693", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2142
end c22ae1c79

-- Original draft: clause:sha256:533214832addfa119ff8d1a5de28940f604ba9e589a958553f33befe00934a3e
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace cea7550cd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Chief Veterans Experience Officer to disclose any record in contravention of (commonly referred to as the “Privacy Act of 1974”)", scope := ["(f)", "Privacy .—"], crossRefs := ["this section"] }

theorem shardTransport2146 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Chief Veterans Experience Officer to disclose any record in contravention of (commonly referred to as the “Privacy Act of 1974”)", ["(f)", "Privacy .—"], ["this section"]) := rfl

#print axioms shardTransport2146
end cea7550cd

-- Original draft: clause:sha256:555522782846f45343eb76ae3a8f85567ee56f0f6c07fa2a3d72acd6f1083429
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c31e429ea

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "chief_veterans_experience_officer", conditions := ["actor_qualifier_of_the_office", "scope_1", "scope_b", "scope_head_of_office"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "head",
      "be_the", "chief_veterans_experience_officer",
      ["actor_qualifier_of_the_office", "scope_1", "scope_b", "scope_head_of_office"], [],
      []) := rfl

#print axioms shardTransport2139
end c31e429ea

-- Original draft: clause:sha256:a05d4ce69242cedacf9145bc2df73258924227c602bcff17a5289775a2e5e611
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c847e4130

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Veterans Experience Officer", verb := "shall", items := ["(A) be appointed by the Secretary from among individuals the Secretary considers qualified to perform the duties of the position", "(B) report directly to the Secretary", "(C) be responsible for carrying out the functions of the Office set forth under subsection (c)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2140 :
    readEnumerated rule = ("The Chief Veterans Experience Officer", "shall", ["(A) be appointed by the Secretary from among individuals the Secretary considers qualified to perform the duties of the position", "(B) report directly to the Secretary", "(C) be responsible for carrying out the functions of the Office set forth under subsection (c)"], ["(2)"], []) := rfl

#print axioms shardTransport2140
end c847e4130

-- Original draft: clause:sha256:bf54d4d3a565bb97ea45f96dcc4de3a613767655d10c2302564aab78edf5b6d0
-- 38 U.S.C. § 325 (kernel_status=pass)
namespace c3257be20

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available", action := "be_available", object := "available", conditions := ["condition_secretary_determines_thatm_contributing", "manner_such_office", "purpose_all_services_provided_at_rates_whichm_will_recover_actual_costs", "purpose_basic_pay_plus_other_administrative_expenses_of_other_department_organizations_plus_offices", "purpose_services_provided", "recipient_provide_services_required", "recipient_reimburse_the_office", "recipient_such_costs_will_non_undermine_the_ability_of_92c43275", "recipient_such_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "funds_available",
      "be_available", "available",
      ["condition_secretary_determines_thatm_contributing", "manner_such_office", "purpose_all_services_provided_at_rates_whichm_will_recover_actual_costs", "purpose_basic_pay_plus_other_administrative_expenses_of_other_department_organizations_plus_offices", "purpose_services_provided", "recipient_provide_services_required", "recipient_reimburse_the_office", "recipient_such_costs_will_non_undermine_the_ability_of_92c43275", "recipient_such_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2144
end c3257be20

-- Registration of usc:us:38:325 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec325
