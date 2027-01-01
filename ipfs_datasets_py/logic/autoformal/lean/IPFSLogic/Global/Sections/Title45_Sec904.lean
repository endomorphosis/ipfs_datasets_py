-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:323954e95712682557a6c11090b2d98852946a0fe8a0d91bfdf6659a873878c8
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace ca0a72378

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

def rule : CanonicalRule := { modality := "P", actor := "sale_alt_transfer", action := "authorize", object := "sale_alt_transfer", conditions := ["actor_qualifier_described_in_alt_on_april_1_1980_whichever_d6d724b6", "actor_qualifier_of_lines_of_railroad_1_upon_the_occurrence_of_an_event", "condition_approval_of_the_commission_under_paragraph_2_of_this_subsection", "locative_continued_rail_operations", "object_qualifier_of_a_line_of_the_milwaukee_railroad", "recipient_be_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "sale_alt_transfer",
      "authorize", "sale_alt_transfer",
      ["actor_qualifier_described_in_alt_on_april_1_1980_whichever_d6d724b6", "actor_qualifier_of_lines_of_railroad_1_upon_the_occurrence_of_an_event", "condition_approval_of_the_commission_under_paragraph_2_of_this_subsection", "locative_continued_rail_operations", "object_qualifier_of_a_line_of_the_milwaukee_railroad", "recipient_be_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1112
end ca0a72378

-- Original draft: clause:sha256:3c518a07e76a637fc2f6888504a23b563bbc498e3a25a7ee845e84f5abcbcefe
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace cbb38b287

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

def rule : ConstitutiveRule := { preamble := "Any action or order of the Commission approving, modifying, conditioning, or disapproving such application", verb := "is subject to", complement := "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", scope := [], crossRefs := ["title 5"] }

theorem shardTransport1113 :
    readConstitutive rule = ("Any action or order of the Commission approving, modifying, conditioning, or disapproving such application", "is subject to", "review by the court only under sections 706(2)(A), 706(2)(B), 706(2)(C), and 706(2)(D) of title 5", [], ["title 5"]) := rfl

#print axioms shardTransport1113
end cbb38b287

-- Original draft: clause:sha256:9ac0bc4562de665eff158931670f79b971a036b2815ddbeae31a350c24420944
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c5fb333d3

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_initiated", object := "with_the_commission_prior", conditions := ["locative_paragraph_1_of_this_subsection", "recipient_date_specified"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("P", "application",
      "be_initiated", "with_the_commission_prior",
      ["locative_paragraph_1_of_this_subsection", "recipient_date_specified"], [],
      []) := rfl

#print axioms shardTransport1114
end c5fb333d3

-- Original draft: clause:sha256:9cbe2e66e4286596c37184fdd51065b29ab4546ce0e06f007738a99fba40534c
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c761f66d8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "require", object := "carrier", conditions := ["cross_reference_section_11347", "recipient_provide_a_fair_arrangement_at_least_asm_protective_b59a7282", "unclassified_prefix_in_authorizing_any_abandonment_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "court",
      "require", "carrier",
      ["cross_reference_section_11347", "recipient_provide_a_fair_arrangement_at_least_asm_protective_b59a7282", "unclassified_prefix_in_authorizing_any_abandonment_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport1111
end c761f66d8

-- Original draft: clause:sha256:a39497410c72cfd265b82c91c1eb3905d6a22032f7c53d8409cffb3fa83d8b9a
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c989c5333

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "purchasing_carrier", conditions := ["adjunct_regard", "recipient_be_purchased", "recipient_operate_interim_service_asm_a_common_carrier_over_the_lines", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("P", "court",
      "permit", "purchasing_carrier",
      ["adjunct_regard", "recipient_be_purchased", "recipient_operate_interim_service_asm_a_common_carrier_over_the_lines", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1115
end c989c5333

-- Original draft: clause:sha256:ad493d3e95d2ca360f6d0f1434151801ce226f405a53d1dfae0544eb32ca883b
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c28a402a9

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

def rule : CanonicalRule := { modality := "P", actor := "abandonment", action := "authorize", object := "abandonment_of_lines_of_the_milwaukee_railroad_pursuant", conditions := ["actor_qualifier_described_in_alt_on_april_1_1980_whichever_d6d724b6", "actor_qualifier_of_lines_of_railroad_under_1_upon_the_occurrence_of_an_event", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("P", "abandonment",
      "authorize", "abandonment_of_lines_of_the_milwaukee_railroad_pursuant",
      ["actor_qualifier_described_in_alt_on_april_1_1980_whichever_d6d724b6", "actor_qualifier_of_lines_of_railroad_under_1_upon_the_occurrence_of_an_event", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1110
end c28a402a9

-- Original draft: clause:sha256:d7a320e6dd1d33f72fff480e8db86f436e5ee21bd4ff5074ce93d274e14e9103
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c0b834fbc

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

def rule : CanonicalRule := { modality := "O", actor := "purchasing_carrier", action := "use", object := "employees_of_the_milwaukee_railroad", conditions := ["purpose_operation_of_such_service", "recipient_extent_necessary", "unclassified_prefix_in_operating_such_service"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "purchasing_carrier",
      "use", "employees_of_the_milwaukee_railroad",
      ["purpose_operation_of_such_service", "recipient_extent_necessary", "unclassified_prefix_in_operating_such_service"], [],
      []) := rfl

#print axioms shardTransport1116
end c0b834fbc

-- Original draft: clause:sha256:fa6f706cee99aa13ec11dc11b3bb64ceedd4c9639f6c902c06795f06992701e9
-- 45 U.S.C. § 904 (kernel_status=pass)
namespace c125bd6e1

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

def rule : ConstitutiveRule := { preamble := "Effect on priorities and timing of employee protection payments Nothing in this section", verb := "shall be deemed", complement := "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this chapter", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1117 :
    readConstitutive rule = ("Effect on priorities and timing of employee protection payments Nothing in this section", "shall be deemed", "to affect the priorities or timing of payment of employee protection which might have existed in the absence of this chapter", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1117
end c125bd6e1

-- Registration of usc:us:45:904 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec904
