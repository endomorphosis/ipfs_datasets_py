-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139f294f7b890c2a6183ad39dfb1a015074a8a45151f4ecd31c84636620a21d8
-- 5 U.S.C. § 5105 (kernel_status=pass)
namespace c8ceceeb2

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

def rule : CanonicalRule := { modality := "O", actor := "agencies", action := "furnish", object := "information", conditions := ["adjunct_request_of_the_office", "locative_preparation_of_the_standards", "purpose_plus_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "agencies",
      "furnish", "information",
      ["adjunct_request_of_the_office", "locative_preparation_of_the_standards", "purpose_plus_cooperate"], [],
      []) := rfl

#print axioms shardTransport1332
end c8ceceeb2

-- Original draft: clause:sha256:59362b70308d13b7b381eed45b081aaffe9abf2afcdfb69383ee411470f11eaf
-- 5 U.S.C. § 5105 (kernel_status=pass)
namespace c4bfa6901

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "such_inquiries_alt_investigations_of_the_duties_responsibilities", conditions := ["object_qualifier_533d43070284", "object_qualifier_75fc813cb83a", "purpose_77196d20fbc0"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "office",
      "make", "such_inquiries_alt_investigations_of_the_duties_responsibilities",
      ["object_qualifier_533d43070284", "object_qualifier_75fc813cb83a", "purpose_77196d20fbc0"], [],
      []) := rfl

#print axioms shardTransport1331
end c4bfa6901

-- Original draft: clause:sha256:59a7a1007bec5dbe4cf5bec4b5c98693177a5b07a13560392a05dc07cee2c36d
-- 5 U.S.C. § 5105 (kernel_status=pass)
namespace c930d5649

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prepare", object := "standards", conditions := ["actor_qualifier_of_personnel_management_later_consulting_the_agencies", "locative_their_proper_classes_plus_grades", "purpose_placing_positions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "office",
      "prepare", "standards",
      ["actor_qualifier_of_personnel_management_later_consulting_the_agencies", "locative_their_proper_classes_plus_grades", "purpose_placing_positions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1330
end c930d5649

-- Original draft: clause:sha256:9ff32d67e302925d1fe36b0f6afbba8e35b5b772576f7547efeb46c8bcd96eaf
-- 5 U.S.C. § 5105 (kernel_status=pass)
namespace cc07ee45c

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "revise", object := "supplement_alt_abolish_existing_standards_alt_prepare_new_standards_so", conditions := ["manner_current_published_standards", "object_qualifier_thatm_asm_nearly_asm_maym_be_practicable_positions_9911670b", "recipient_extent_considered_necessary", "scope_b"], exceptions := [], temporal := ["after_consulting_the_agencies"] }

theorem shardTransport1333 :
    readRule rule = ("O", "office",
      "revise", "supplement_alt_abolish_existing_standards_alt_prepare_new_standards_so",
      ["manner_current_published_standards", "object_qualifier_thatm_asm_nearly_asm_maym_be_practicable_positions_9911670b", "recipient_extent_considered_necessary", "scope_b"], [],
      ["after_consulting_the_agencies"]) := rfl

#print axioms shardTransport1333
end cc07ee45c

-- Original draft: clause:sha256:cb834bcd23019f54456fa93df842e63c2b967704b948445d114bb6d6e2b72647
-- 5 U.S.C. § 5105 (kernel_status=pass)
namespace c9491ba87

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

def rule : CanonicalRule := { modality := "O", actor := "official_class_titles_established", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_personnel_budget_plus_fiscal_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "official_class_titles_established",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_personnel_budget_plus_fiscal_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1334
end c9491ba87

-- Registration of usc:us:5:5105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5105
