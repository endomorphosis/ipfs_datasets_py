-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e7085a2077559dd679b6f663703d706b845f307cbf3b0724a1f5b0cace2ffb
-- 5 U.S.C. § 6384 (kernel_status=pass)
namespace cad31b2ce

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "havem", object := "uniformly_applied_practice_alt_policy", conditions := ["adjunct_e71b21e13fe3", "object_qualifier_eb502d65422e", "recipient_91f90b7275c4", "recipient_e991cbb5d8cf", "scope_77cabbc309c4", "unclassified_prefix_bb9acc13887b"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("P", "employing_agency",
      "havem", "uniformly_applied_practice_alt_policy",
      ["adjunct_e71b21e13fe3", "object_qualifier_eb502d65422e", "recipient_91f90b7275c4", "recipient_e991cbb5d8cf", "scope_77cabbc309c4", "unclassified_prefix_bb9acc13887b"], [],
      []) := rfl

#print axioms shardTransport2631
end cad31b2ce

-- Original draft: clause:sha256:1a7241a4f528c9f148b6bfcc27c4984e9d3f15108be262f533359ee4f9c7841a
-- 5 U.S.C. § 6384 (kernel_status=pass)
namespace c1082a81a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit an employing agency from requiring an employee on leave under section 6382 to report periodically to the employing agency on the status and intention of the employee to return to work", scope := ["(e)"], crossRefs := ["section 6382", "this section"] }

theorem shardTransport2632 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit an employing agency from requiring an employee on leave under section 6382 to report periodically to the employing agency on the status and intention of the employee to return to work", ["(e)"], ["section 6382", "this section"]) := rfl

#print axioms shardTransport2632
end c1082a81a

-- Original draft: clause:sha256:5259edc26d97ca9a90ddf82f427cf7063fe81d5de4bc4f7b04c794ff4a331cc1
-- 5 U.S.C. § 6384 (kernel_status=pass)
namespace c2221c467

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "be_entitled", object := "upon_return", conditions := ["actor_qualifier_whomarker_takes_leave_under_section_6382_for_the_9ae1f64c", "adjunct_equivalent_benefits_pay_status_plus_other_terms_plus_conditions_of_employment", "adjunct_such_leave_1", "condition_leave_commenced", "condition_leave_commenced_alt_2", "manner_employee", "manner_employing_agency", "recipient_be_restored", "recipient_equivalent_position", "recipient_position_held", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "any_employee",
      "be_entitled", "upon_return",
      ["actor_qualifier_whomarker_takes_leave_under_section_6382_for_the_9ae1f64c", "adjunct_equivalent_benefits_pay_status_plus_other_terms_plus_conditions_of_employment", "adjunct_such_leave_1", "condition_leave_commenced", "condition_leave_commenced_alt_2", "manner_employee", "manner_employing_agency", "recipient_be_restored", "recipient_equivalent_position", "recipient_position_held", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2628
end c2221c467

-- Original draft: clause:sha256:906f3505ee93231248f5490192411d032cc4463b718c04f6f5d334a4c4372150
-- 5 U.S.C. § 6384 (kernel_status=pass)
namespace ce24da791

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided by or under law, nothing in this section", verb := "shall be construed", complement := "to entitle any restored employee to— (1) the accrual of any employment benefits during any period of leave; or (2) any right, benefit, or position of employment other than any right, benefit, or position to which the employee would have been entitled had the employee not taken the leave", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2630 :
    readConstitutive rule = ("Except as otherwise provided by or under law, nothing in this section", "shall be construed", "to entitle any restored employee to— (1) the accrual of any employment benefits during any period of leave; or (2) any right, benefit, or position of employment other than any right, benefit, or position to which the employee would have been entitled had the employee not taken the leave", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2630
end ce24da791

-- Original draft: clause:sha256:b8b338c3fe110ef006dd119386e6fcc6cc9580add5f5d1504134983d5db72aca
-- 5 U.S.C. § 6384 (kernel_status=pass)
namespace c9c87068f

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

def rule : CanonicalRule := { modality := "F", actor := "taking_of_leave", action := "result", object := "in_the_loss_of_any_employment_benefit_accrued_prior", conditions := ["adjunct_whichm_the_leave_commenced", "cross_reference_section_6382", "recipient_date", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("F", "taking_of_leave",
      "result", "in_the_loss_of_any_employment_benefit_accrued_prior",
      ["adjunct_whichm_the_leave_commenced", "cross_reference_section_6382", "recipient_date", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2629
end c9c87068f

-- Registration of usc:us:5:6384 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6384
