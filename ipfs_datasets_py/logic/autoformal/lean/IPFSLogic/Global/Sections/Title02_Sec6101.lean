-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f43f39dc26fa95858ad44170cf5e1e5d5f28b19eb11069b062243a728d4b77
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace ca42e25e4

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2005 and each fiscal year thereafter", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1999 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2005 and each fiscal year thereafter", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1999
end ca42e25e4

-- Original draft: clause:sha256:43b0762e08c327825835a57044c55389945cbbe24af59eafd795f93de10b8c70
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace c02450738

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_advance_sums_the_secretary", action := "advance", object := "such_sums", conditions := ["actor_qualifier_of_the_senate", "locative_carrying_out_paragraphs_1_plus_2", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "authority_toward_advance_sums_the_secretary",
      "advance", "such_sums",
      ["actor_qualifier_of_the_senate", "locative_carrying_out_paragraphs_1_plus_2", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1998
end c02450738

-- Original draft: clause:sha256:46f59aeb01272229752c8a44e6579db6c1f71bd1c6eed0dd9618276c791a90ee
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace c1f63b054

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_incur_expenses_the_secretary", action := "incur", object := "such_expenses", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_majority_alt_the_secretary", "purpose_minority", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("P", "authority_toward_incur_expenses_the_secretary",
      "incur", "such_expenses",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_majority_alt_the_secretary", "purpose_minority", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1996
end c1f63b054

-- Original draft: clause:sha256:537684a6ca86b623b9b2372f9006f4fd02cdbc723f95cfa5be4ab562fc4ec9ab
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace c3024361e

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_the_secretary", action := "be_paid", object := "from_the_amount_transferred_under_paragraph_1", conditions := ["manner_secretary", "purpose_majority_alt_the_secretary", "purpose_minority", "purpose_minority_asm_applicable", "purpose_minority_plus_upon_vouchers_approved"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "expenses_incurred_by_the_secretary",
      "be_paid", "from_the_amount_transferred_under_paragraph_1",
      ["manner_secretary", "purpose_majority_alt_the_secretary", "purpose_minority", "purpose_minority_asm_applicable", "purpose_minority_plus_upon_vouchers_approved"], [],
      []) := rfl

#print axioms shardTransport1997
end c3024361e

-- Original draft: clause:sha256:b24f5fb299cbc73923abfd029f2bcee731012b2bc9d9ffde400c869a38d09954
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace cf9b8eff7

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_advance_sums_the_secretary", action := "advance", object := "such_sums", conditions := ["actor_qualifier_of_the_senate", "locative_carrying_out_paragraphs_1_plus_2", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("P", "authority_toward_advance_sums_the_secretary",
      "advance", "such_sums",
      ["actor_qualifier_of_the_senate", "locative_carrying_out_paragraphs_1_plus_2", "object_qualifier_asm_maym_be_necessary", "recipient_defray_expenses_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1995
end cf9b8eff7

-- Original draft: clause:sha256:bca0030989ddf61c54077189b1b8802f51971696df7d4b86b8b217ed96734325
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace c44bc08b8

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incurred_by_the_vice_president", action := "be_paid", object := "from_the_amount_transferred_under_paragraph_1", conditions := ["manner_vice_president", "manner_vice_president_plus_upon_vouchers_approved"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "expenses_incurred_by_the_vice_president",
      "be_paid", "from_the_amount_transferred_under_paragraph_1",
      ["manner_vice_president", "manner_vice_president_plus_upon_vouchers_approved"], [],
      []) := rfl

#print axioms shardTransport1994
end c44bc08b8

-- Original draft: clause:sha256:f64b5782c514d5908cbd81dc99eee199bce0c32e0e73caf4abc357cd6e5a75da
-- 2 U.S.C. § 6101 (kernel_status=pass)
namespace c5ff10149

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_incur_expenses_the_vice_president", action := "incur", object := "such_expenses", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1993 :
    readRule rule = ("P", "authority_toward_incur_expenses_the_vice_president",
      "incur", "such_expenses",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1993
end c5ff10149

-- Registration of usc:us:2:6101 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6101
