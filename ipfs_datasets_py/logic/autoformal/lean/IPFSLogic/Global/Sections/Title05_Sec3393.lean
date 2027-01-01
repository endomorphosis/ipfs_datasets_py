-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d2ac5934332a1fe4d3a17affe42ad6ae808c2d41786bb2560c6fab91bdae602
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace c5794ec43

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

def rule : CanonicalRule := { modality := "O", actor := "appointments_toward_such_boards", action := "be_made", object := "on_a_non_partisan_basis", conditions := ["object_qualifier_sole_selection_criterion_being_the_professional_knowledge_of_fdd18dc1"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("O", "appointments_toward_such_boards",
      "be_made", "on_a_non_partisan_basis",
      ["object_qualifier_sole_selection_criterion_being_the_professional_knowledge_of_fdd18dc1"], [],
      []) := rfl

#print axioms shardTransport842
end c5794ec43

-- Original draft: clause:sha256:3adc302636d3ccaa6ee13f5e64255456d13b5e83077ebe616f98c92f576ba9f6
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace c4431bb07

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

def rule : CanonicalRule := { modality := "O", actor := "title", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_4e5e73772c03", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "title",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_4e5e73772c03", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport846
end c4431bb07

-- Original draft: clause:sha256:4017c5236de11b126162fb75df9f00286963f38fa57a08290aba2194fd035e0d
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace cdb60ef6f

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

def rule : CanonicalRule := { modality := "F", actor := "career_appointee", action := "be_removed", object := "from_the_senior_executive_service_alt_civil_service", conditions := ["manner_applicable_provisions_of_sections_1215_3592_3595_7532_2b70d6d3", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("F", "career_appointee",
      "be_removed", "from_the_senior_executive_service_alt_civil_service",
      ["manner_applicable_provisions_of_sections_1215_3592_3595_7532_2b70d6d3", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport847
end cdb60ef6f

-- Original draft: clause:sha256:53fc8c9f1770f77b6c4b15a3403b74b41c89ffffe80335ed07e03ccd1a033fb1
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace c2f1c22d5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "one_alt_more_qualifications_review_boards", conditions := ["object_qualifier_asm_appropriate", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "office",
      "establish", "one_alt_more_qualifications_review_boards",
      ["object_qualifier_asm_appropriate", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport840
end c2f1c22d5

-- Original draft: clause:sha256:85f066f45a7303195d18385b2f1d2bdb84c8ffa4c2add14e71ba6420b02c8654
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace cc8133b62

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

def rule : EnumeratedObligationRule := { preamble := "The criteria", verb := "shall provide for", items := ["(A) consideration of demonstrated executive experience", "(B) consideration of successful participation in a career executive development program which is approved by the Office", "(C) sufficient flexibility to allow for the appointment of individuals who have special or unique qualities which indicate a likelihood of executive success and who would not otherwise be eligible for appointment"], scope := [], crossRefs := [] }

theorem shardTransport843 :
    readEnumerated rule = ("The criteria", "shall provide for", ["(A) consideration of demonstrated executive experience", "(B) consideration of successful participation in a career executive development program which is approved by the Office", "(C) sufficient flexibility to allow for the appointment of individuals who have special or unique qualities which indicate a likelihood of executive success and who would not otherwise be eligible for appointment"], [], []) := rfl

#print axioms shardTransport843
end cc8133b62

-- Original draft: clause:sha256:a9f977aa33f51549262263c0dcf3cdb97605d2dff773674b2a85cab87b4f48da
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace c913a449b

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_members", action := "be_appointed", object := "from_among_career_appointees", conditions := ["actor_qualifier_0b07264c908b"], exceptions := [], temporal := [] }

theorem shardTransport841 :
    readRule rule = ("O", "of_the_members",
      "be_appointed", "from_among_career_appointees",
      ["actor_qualifier_0b07264c908b"], [],
      []) := rfl

#print axioms shardTransport841
end c913a449b

-- Original draft: clause:sha256:bf066dea37b0368dd552a7f4182ad4e18ebd67de138202fb0afee209fa7f12b8
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace c8520354e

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_initial_appointment_asm_a_career_appointee", action := "become", object := "final_only", conditions := ["scope_d"], exceptions := [], temporal := ["after_the_individual_hasm_served_a_1_year_probationary_period_asm_a_career_appointee"] }

theorem shardTransport844 :
    readRule rule = ("O", "individual_s_initial_appointment_asm_a_career_appointee",
      "become", "final_only",
      ["scope_d"], [],
      ["after_the_individual_hasm_served_a_1_year_probationary_period_asm_a_career_appointee"]) := rfl

#print axioms shardTransport844
end c8520354e

-- Original draft: clause:sha256:bf8b0a22437237407b73469e020aabc659dc49d7dcfce53160be17cc962e0e47
-- 5 U.S.C. § 3393 (kernel_status=pass)
namespace ce4a6f9e9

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointee", action := "meet", object := "executive_qualifications_of_the_position", conditions := ["actor_quantifier_a9531f640279", "locative_0e40c37704ac", "manner_6ac1590c43ed", "recipient_8317df8ffef3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "career_appointee",
      "meet", "executive_qualifications_of_the_position",
      ["actor_quantifier_a9531f640279", "locative_0e40c37704ac", "manner_6ac1590c43ed", "recipient_8317df8ffef3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport845
end ce4a6f9e9

-- Registration of usc:us:5:3393 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3393
