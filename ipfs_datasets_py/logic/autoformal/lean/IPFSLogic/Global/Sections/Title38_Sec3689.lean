-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3689
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0543e958d9bcb0b38dfd5b64a91db13be20e3906d801a8cb2010d957bb95785e
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c19da96d8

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_furnished", object := "in_the_form_prescribed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "such_information",
      "be_furnished", "in_the_form_prescribed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2590
end c19da96d8

-- Original draft: clause:sha256:16ccc4fc6459ff6f9e977e17c1ae5835b8bcf7e0e2f79314609a1d40fb22da6b
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c4a5c1d54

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

def rule : CanonicalRule := { modality := "P", actor := "organization_alt_entity_furnishes_toward_the_secretary_such_information", action := "be_made", object := "made", conditions := ["adjunct_respect", "object_qualifier_32_33_34_alt_35_of_this_title", "object_qualifier_including_personal_identifying_information_fee_payment_plus_test_results", "purpose_test_under_chapter_30", "recipient_determine_whether_payment", "recipient_test_asm_the_secretary_requires", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("P", "organization_alt_entity_furnishes_toward_the_secretary_such_information",
      "be_made", "made",
      ["adjunct_respect", "object_qualifier_32_33_34_alt_35_of_this_title", "object_qualifier_including_personal_identifying_information_fee_payment_plus_test_results", "purpose_test_under_chapter_30", "recipient_determine_whether_payment", "recipient_test_asm_the_secretary_requires", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2589
end c4a5c1d54

-- Original draft: clause:sha256:203495f450c7a730690e3dc6aeea52b16748e4073b2e2fc6b685579ca14b756a
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c18d140a3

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2593
end c18d140a3

-- Original draft: clause:sha256:2326441fc163ebefb565e79783e39154f290f5c79da8670ea665463faacb37c8
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c59edcd2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "chairman_of_the_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("O", "secretary",
      "appoint", "chairman_of_the_committee",
      [], [],
      []) := rfl

#print axioms shardTransport2594
end c59edcd2b

-- Original draft: clause:sha256:3b1f9d65e79ce23bf7bf348cad5ab13658a416c887017765b31d117be3012f46
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace cbb7b031e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "terminate", object := "december_31_2006", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "committee",
      "terminate", "december_31_2006",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport2596
end cbb7b031e

-- Original draft: clause:sha256:504d42609212a86231fd8625a6fe58fcf443f3fe2114d61cddeac1234ef776ea
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c0d35be7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "seven_individuals", conditions := ["adjunct_expertise", "locative_matters_relating", "recipient_licensing_plus_certification_tests", "recipient_serve_asm_members_of_the_committee", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "secretary",
      "appoint", "seven_individuals",
      ["adjunct_expertise", "locative_matters_relating", "recipient_licensing_plus_certification_tests", "recipient_serve_asm_members_of_the_committee", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2591
end c0d35be7d

-- Original draft: clause:sha256:7b5b3e37dd52679320c17aa35356146f84cc0b2e91fdf5d1d01a722493eeb933
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c2df059d9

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_respect", "locative_section_3452_b_alt_3501_a_5_of_this_title", "manner_alt_the_secretary_determines_thatm_the_requirements_of_f8936135", "object_qualifier_described", "purpose_licensing_alt_certification_test", "recipient_such_test_plus_the_organization_alt_entity_offering_the_test", "scope_1", "scope_a", "scope_in_general"], exceptions := ["exception_test_ism_deemed_approved", "exception_test_ism_deemed_approved_by_alt_the_secretary_bf760a5f"], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["adjunct_respect", "locative_section_3452_b_alt_3501_a_5_of_this_title", "manner_alt_the_secretary_determines_thatm_the_requirements_of_f8936135", "object_qualifier_described", "purpose_licensing_alt_certification_test", "recipient_such_test_plus_the_organization_alt_entity_offering_the_test", "scope_1", "scope_a", "scope_in_general"], ["exception_test_ism_deemed_approved", "exception_test_ism_deemed_approved_by_alt_the_secretary_bf760a5f"],
      []) := rfl

#print axioms shardTransport2587
end c2df059d9

-- Original draft: clause:sha256:8463bd7bbb2400fc3361baa9449024fe9693d8a983117efbf85ef0f707fd1ae9
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace c0866fe46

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call_of_the_chairman",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2595
end c0866fe46

-- Original draft: clause:sha256:a36b2c5b3d8c57fce5c3553be3d598134719ae02af4d9c0d769ac9a293025fef
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace cf314185b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_approval_for_tests_plus_organizations_alt_entities_offering_tests", "adjunct_provisions_of_this_chapter_plus_chapters_30_32_7a13b2a5", "adjunct_regulations_prescribed", "manner_secretary", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "requirements",
      "be_in", "accordance",
      ["actor_qualifier_of_approval_for_tests_plus_organizations_alt_entities_offering_tests", "adjunct_provisions_of_this_chapter_plus_chapters_30_32_7a13b2a5", "adjunct_regulations_prescribed", "manner_secretary", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport2588
end cf314185b

-- Original draft: clause:sha256:d673fc04c5ace8e1a98b1d6dc9d6665102152581c7cf9677259e815add0d6335
-- 38 U.S.C. § 3689 (kernel_status=pass)
namespace cca9ded5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "serve", object := "asm_ex_officio_members_of_the_committee", conditions := ["actor_qualifier_of_labor_plus_the_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "secretary",
      "serve", "asm_ex_officio_members_of_the_committee",
      ["actor_qualifier_of_labor_plus_the_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2592
end cca9ded5a

-- Registration of usc:us:38:3689 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3689
