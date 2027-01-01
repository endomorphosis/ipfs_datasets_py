-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227ef133f4c0db7779b6a46d58cddc0e4c79fbca831dfc6e5bbc3259c4d26c99
-- 10 U.S.C. § 14109 (kernel_status=pass)
namespace cba67aff9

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

def rule : CanonicalRule := { modality := "O", actor := "promotion_board_convened_under", action := "submit", object := "toward_the_secretary_of_the_military_department_concerned_a_report", conditions := ["actor_quantifier_a9531f640279", "locative_6409ea63083c", "manner_36dae02a1902", "purpose_24cf5b990d67", "scope_ba4e5d7357e2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "promotion_board_convened_under",
      "submit", "toward_the_secretary_of_the_military_department_concerned_a_report",
      ["actor_quantifier_a9531f640279", "locative_6409ea63083c", "manner_36dae02a1902", "purpose_24cf5b990d67", "scope_ba4e5d7357e2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2368
end cba67aff9

-- Original draft: clause:sha256:37df417e1e7d63d4cd18ac18bf7e0fd9a09f27c6af2d72d0ccf2d661e7a6c9de
-- 10 U.S.C. § 14109 (kernel_status=pass)
namespace cfcf7b54c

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

def rule : EnumeratedObligationRule := { preamble := "Each report under subsection (a)", verb := "shall include a certification", items := ["(1) that the board has carefully considered the record of each officer whose name was furnished to the board", "(2) that, in the case of a promotion board convened under , in the opinion of a majority of the members of the board, the officers recommended for promotion by the board are best qualified for promotion to meet the needs of the armed force concerned (as noted in the guidelines or information furnished the board under ) among those officers whose names were furnished to the selection board"], scope := ["(b)", "Certification .—"], crossRefs := [] }

theorem shardTransport2370 :
    readEnumerated rule = ("Each report under subsection (a)", "shall include a certification", ["(1) that the board has carefully considered the record of each officer whose name was furnished to the board", "(2) that, in the case of a promotion board convened under , in the opinion of a majority of the members of the board, the officers recommended for promotion by the board are best qualified for promotion to meet the needs of the armed force concerned (as noted in the guidelines or information furnished the board under ) among those officers whose names were furnished to the selection board"], ["(b)", "Certification .—"], []) := rfl

#print axioms shardTransport2370
end cfcf7b54c

-- Original draft: clause:sha256:54c4dae80dc78478767c887f7be5714fcd7a3e89305d2f5a3ace0967e2db1776
-- 10 U.S.C. § 14109 (kernel_status=pass)
namespace ce2ca8d7b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_signed", object := "signed", conditions := ["manner_345768d07d0f"], exceptions := [], temporal := [] }

theorem shardTransport2369 :
    readRule rule = ("O", "report",
      "be_signed", "signed",
      ["manner_345768d07d0f"], [],
      []) := rfl

#print axioms shardTransport2369
end ce2ca8d7b

-- Original draft: clause:sha256:7295565d79e13e9608b19345e67d4e84c2f36f53a7f5997170b5ded3dbb345c7
-- 10 U.S.C. § 14109 (kernel_status=pass)
namespace c85c99be4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "review_of_the_record_of", conditions := ["condition_cond_such_a_report_names_an_officer_asm_1b228bd1", "object_qualifier_thatm_officer_asm_provided_under_regulations_prescribed_under", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "review_of_the_record_of",
      ["condition_cond_such_a_report_names_an_officer_asm_1b228bd1", "object_qualifier_thatm_officer_asm_provided_under_regulations_prescribed_under", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2371
end c85c99be4

-- Original draft: clause:sha256:97b1f7cb5a44081d6a21236d322adb7052e080275bab34319e52cee3c717d46f
-- 10 U.S.C. § 14109 (kernel_status=pass)
namespace c46119372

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

def rule : EnumeratedObligationRule := { preamble := "Report of Officers Recommended for Higher Placement on Promotion List .— A promotion board convened under", verb := "shall, when authorized under , include in its report to the Secretary concerned", items := ["(1) the names of those officers the promotion board recommends be placed higher on the promotion list", "(2) the order in which the promotion board recommends those officers should be placed on the promotion list"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2372 :
    readEnumerated rule = ("Report of Officers Recommended for Higher Placement on Promotion List .— A promotion board convened under", "shall, when authorized under , include in its report to the Secretary concerned", ["(1) the names of those officers the promotion board recommends be placed higher on the promotion list", "(2) the order in which the promotion board recommends those officers should be placed on the promotion list"], ["(d)"], []) := rfl

#print axioms shardTransport2372
end c46119372

-- Registration of usc:us:10:14109 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14109
