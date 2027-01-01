-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b864f073a9aff3cad5227d728563f4e2bc242bfc690ba019ba11901cd58c30d
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace c184090c8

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

def rule : CanonicalRule := { modality := "P", actor := "staff_with_the_approval", action := "appoint", object := "plus_fix_the_pay_of_additional_personnel", conditions := ["actor_qualifier_of_the_chair_the_executive_director", "manner_executive_director_maym_be_paid_at_a_rate_5026e2ad", "object_qualifier_asm_the_executive_director_considers_appropriate", "purpose_executive_director", "purpose_otherwisem", "scope_b"], exceptions := ["exception_none_individual_appointed", "exception_oversight_board_provides"], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "staff_with_the_approval",
      "appoint", "plus_fix_the_pay_of_additional_personnel",
      ["actor_qualifier_of_the_chair_the_executive_director", "manner_executive_director_maym_be_paid_at_a_rate_5026e2ad", "object_qualifier_asm_the_executive_director_considers_appropriate", "purpose_executive_director", "purpose_otherwisem", "scope_b"], ["exception_none_individual_appointed", "exception_oversight_board_provides"],
      []) := rfl

#print axioms shardTransport874
end c184090c8

-- Original draft: clause:sha256:4cfeef097a2a9f477cd992a7666ab918def9add4321a2e10a7ca3b1f49028f71
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace cdaec3be7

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_reimbursable_alt_nonreimbursable_basis_plus", conditions := ["actor_qualifier_77a5415a1b98", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "manner_e44fb1c562c6", "recipient_1043fe099d65", "recipient_f36939fad200", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport877 :
    readRule rule = ("P", "staff",
      "detail", "on_a_reimbursable_alt_nonreimbursable_basis_plus",
      ["actor_qualifier_77a5415a1b98", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "manner_e44fb1c562c6", "recipient_1043fe099d65", "recipient_f36939fad200", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport877
end cdaec3be7

-- Original draft: clause:sha256:7b7906f12baac173dd75b71c346b1a3326fa46109920e79faf6fafec3ed46edf
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace c209d4e1a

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

def rule : CanonicalRule := { modality := "P", actor := "inapplicability", action := "be_appointed", object := "plus_paid", conditions := ["actor_qualifier_of_certain_employment_plus_procurement_laws_the_executive_559a84b3", "adjunct_regard", "recipient_any_provision_of_the_laws_of_the_covered_72ea3c40", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("P", "inapplicability",
      "be_appointed", "plus_paid",
      ["actor_qualifier_of_certain_employment_plus_procurement_laws_the_executive_559a84b3", "adjunct_regard", "recipient_any_provision_of_the_laws_of_the_covered_72ea3c40", "scope_c"], [],
      []) := rfl

#print axioms shardTransport875
end c209d4e1a

-- Original draft: clause:sha256:7bfed9fc6476ec2683c13afd1622ec7cd14cb00112d20f43d42e1738442ebc1f
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace ced74f350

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_reimbursable_alt_nonreimbursable_basis", conditions := ["actor_qualifier_c29262615522", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_1043fe099d65", "recipient_f36939fad200", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "staff",
      "detail", "on_a_reimbursable_alt_nonreimbursable_basis",
      ["actor_qualifier_c29262615522", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_0df0bbf04695", "object_qualifier_59b19927aebb", "recipient_1043fe099d65", "recipient_f36939fad200", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport878
end ced74f350

-- Original draft: clause:sha256:8c546b62d669a3dd4d7b246d87f8f155066286686e529f533c204c0cf2a4944e
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace c6693dcff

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "be_paid", object := "at_a_rate_determined", conditions := ["manner_oversight_board"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "executive_director",
      "be_paid", "at_a_rate_determined",
      ["manner_oversight_board"], [],
      []) := rfl

#print axioms shardTransport873
end c6693dcff

-- Original draft: clause:sha256:ef711d3a0cc2fddb1b422fed3eb8d9e6dc70bcc2238aabcf6a664623f4acf5f7
-- 48 U.S.C. § 2123 (kernel_status=pass)
namespace c10223572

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

def rule : ConstitutiveRule := { preamble := "Any provision of the laws of the covered territory governing procurement", verb := "shall not apply", complement := "to the Oversight Board", scope := [], crossRefs := [] }

theorem shardTransport876 :
    readConstitutive rule = ("Any provision of the laws of the covered territory governing procurement", "shall not apply", "to the Oversight Board", [], []) := rfl

#print axioms shardTransport876
end c10223572

-- Registration of usc:us:48:2123 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2123
