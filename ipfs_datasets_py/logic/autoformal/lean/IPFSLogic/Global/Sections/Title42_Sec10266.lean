-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a5120b1bc6111aa2076b5a03bd2a223aa7cdd6c4c031a8b100a22bcc71021ad
-- 42 U.S.C. § 10266 (kernel_status=pass)
namespace c989bbb71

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

def rule : CanonicalRule := { modality := "P", actor := "clerical_staff_1", action := "appoint", object := "plus_fix_the_compensation_of_such_clerical_staff", conditions := ["condition_paragraph_2_the_chairman", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("P", "clerical_staff_1",
      "appoint", "plus_fix_the_compensation_of_such_clerical_staff",
      ["condition_paragraph_2_the_chairman", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport531
end c989bbb71

-- Original draft: clause:sha256:31c3de7be041cb2ea0e59cb70d4023b034c1f60441a20e5a4032d5dcc1e80bc7
-- 42 U.S.C. § 10266 (kernel_status=pass)
namespace c8f298f82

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_professional_staff_members", action := "be_appointed", object := "appointed", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "non_more_thanm_10_professional_staff_members",
      "be_appointed", "appointed",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport535
end c8f298f82

-- Original draft: clause:sha256:67745855d90387e6f103de73bbf801a18356fac708b51611e903aaca60f47050
-- 42 U.S.C. § 10266 (kernel_status=pass)
namespace c025f79c9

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

def rule : CanonicalRule := { modality := "P", actor := "professional_staff_1", action := "appoint", object := "plus_fix_the_compensation_of_such_professional_staff", conditions := ["condition_paragraphs_2_plus_3_the_chairman", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("P", "professional_staff_1",
      "appoint", "plus_fix_the_compensation_of_such_professional_staff",
      ["condition_paragraphs_2_plus_3_the_chairman", "object_qualifier_asm_maym_be_necessary", "recipient_discharge_the_responsibilities_of_the_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport534
end c025f79c9

-- Original draft: clause:sha256:9b8b1fb18686fff94e9c7929a8f129e0122f48fe377469c2b645adbdd85e567b
-- 42 U.S.C. § 10266 (kernel_status=pass)
namespace cdd4da6fd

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

def rule : CanonicalRule := { modality := "O", actor := "clerical_staff", action := "be_paid", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_chapter_51_plus_subchapter_iii_of_chapter_313f946c", "recipient_classification_plus_general_schedule_pay_rates", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "clerical_staff",
      "be_paid", "in_accordance_with_the_provisions",
      ["object_qualifier_of_chapter_51_plus_subchapter_iii_of_chapter_313f946c", "recipient_classification_plus_general_schedule_pay_rates", "scope_2"], [],
      []) := rfl

#print axioms shardTransport533
end cdd4da6fd

-- Registration of usc:us:42:10266 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10266
