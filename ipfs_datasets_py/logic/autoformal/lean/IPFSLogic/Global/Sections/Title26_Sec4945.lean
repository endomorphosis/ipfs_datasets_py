-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1972494633c88636ac0b04d68afcc67b8b3551baa7fbb79bbaebf20aa5855fb9
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace c9553b632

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_private_foundation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_private_foundation",
      [], [],
      []) := rfl

#print axioms shardTransport6371
end c9553b632

-- Original draft: clause:sha256:2c56cee827aef43a5ffe913653b16ebcf81b5466a9f358c1e5fcdc5611fb8ea9
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace cb75bc4e7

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be", object := "paid_by_the_private_foundation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be", "paid_by_the_private_foundation",
      [], [],
      []) := rfl

#print axioms shardTransport6369
end cb75bc4e7

-- Original draft: clause:sha256:3e3f0544e78676c7c6f0bcbcc920b5a01ed3de2553b813b40453dd3962fe9c31
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace cb471a736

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_foundation_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_foundation_manager", "object_qualifier_whomarker_agreed", "recipient_making_of_the_expenditure"], [],
      []) := rfl

#print axioms shardTransport6370
end cb471a736

-- Original draft: clause:sha256:5a33064a4233f4a2b3b77adc7566cfec8c6dc30963ea78737cff758a8302ec12
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace c2f454b31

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable", action := "be_jointly", object := "plus_severally_liable_under_such_paragraph", conditions := ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_5ada78c2", "cross_reference_a_2_alt_b_2", "recipient_making_of_a_taxable_expenditure_all_such_persons", "recipient_such_expenditure", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport6373 :
    readRule rule = ("O", "joint_plus_several_liability_cond_more_thanm_one_person_ism_liable",
      "be_jointly", "plus_severally_liable_under_such_paragraph",
      ["adjunct_respect", "condition_more_thanm_one_person_ism_liable_under_subsection_5ada78c2", "cross_reference_a_2_alt_b_2", "recipient_making_of_a_taxable_expenditure_all_such_persons", "recipient_such_expenditure", "scope_1", "scope_c", "scope_special_rules_for_purposes_of_subsections_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport6373
end c2f454b31

-- Original draft: clause:sha256:98927925fa7c1f95a9254859300103131b723c0ea5c67710c12551c1a54993ad
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace c9fbc5155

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of this subsection", verb := "shall not apply", complement := "to any amount paid or incurred in connection with an appearance before, or communication to, any legislative body with respect to a possible decision of such body which might affect the existence of the private foundation, its powers and duties, its tax-exempt status, or the deduction of contributions to such foundation", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6374 :
    readConstitutive rule = ("Paragraph (2) of this subsection", "shall not apply", "to any amount paid or incurred in connection with an appearance before, or communication to, any legislative body with respect to a possible decision of such body which might affect the existence of the private foundation, its powers and duties, its tax-exempt status, or the deduction of contributions to such foundation", [], ["this subsection"]) := rfl

#print axioms shardTransport6374
end c9fbc5155

-- Original draft: clause:sha256:d84f55c1d9a4cf780830e4640b853b17c384df326d5709a80cd6da150c0796a8
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace c49054c39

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_by_this_paragraph", action := "be_paid", object := "paid", conditions := ["manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("O", "tax_imposed_by_this_paragraph",
      "be_paid", "paid",
      ["manner_any_foundation_manager", "object_qualifier_whomarker_refused", "recipient_agree", "recipient_part_alt_all_of_the_correction"], [],
      []) := rfl

#print axioms shardTransport6372
end c49054c39

-- Original draft: clause:sha256:f1bca1986f48200ab505f6af26381e7c4c9400d70a85897cad112204097a492f
-- 26 U.S.C. § 4945 (kernel_status=pass)
namespace ce788f74b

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

def rule : ConstitutiveRule := { preamble := "Subsection (d)(4)", verb := "shall not apply", complement := "to any grant to an organization which meets the requirements of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6375 :
    readConstitutive rule = ("Subsection (d)(4)", "shall not apply", "to any grant to an organization which meets the requirements of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport6375
end ce788f74b

-- Registration of usc:us:26:4945 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4945
