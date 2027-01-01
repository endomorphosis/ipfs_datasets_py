-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdef6ebd36424ab650a0c057911544c85942714b5aaa8e833acf7ae765403f7
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c49bd02b4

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

def rule : CanonicalRule := { modality := "F", actor := "nonreviewability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_determination_alt_order_in_an_action", "cross_reference_this_subsection", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11680 :
    readRule rule = ("F", "nonreviewability",
      "be_subject", "subject",
      ["actor_qualifier_of_determination_alt_order_in_an_action", "cross_reference_this_subsection", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11680
end c49bd02b4

-- Original draft: clause:sha256:1474775deacd2da8f22f4dbfb4f0610f3c13c42c7ce806b0ff1ffebb4896eb43
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace ce53e316f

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_carried", object := "out", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_agency_determination_judicial_review_of_determinations", "manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11679 :
    readRule rule = ("O", "judicial_review",
      "be_carried", "out",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_agency_determination_judicial_review_of_determinations", "manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11679
end ce53e316f

-- Original draft: clause:sha256:3074f49497089ee71ef8b63ac8e20df99946fab2581f2f3c9101d428715abb86
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c0fc1942b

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "impose", object := "penalties", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_existing_agreement", "condition_material_cause_of_the_violation_ism_the_failure_73f2cc6b", "condition_material_cause_of_the_violation_ism_the_failure_of_the_secretary", "cross_reference_this_section", "purpose_violation", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11675 :
    readRule rule = ("F", "failure",
      "impose", "penalties",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_existing_agreement", "condition_material_cause_of_the_violation_ism_the_failure_73f2cc6b", "condition_material_cause_of_the_violation_ism_the_failure_of_the_secretary", "cross_reference_this_section", "purpose_violation", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11675
end c0fc1942b

-- Original draft: clause:sha256:33d6b5fcb3b0aaf523606152b616eb30e0db90ccc009600b858fb2dc3abbf7c7
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c4d12ca58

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

def rule : CanonicalRule := { modality := "O", actor := "agency_procedures_1_establishment_the_secretary", action := "issue", object := "regulations_establishing_standards_plus_procedures_governing_the_imposition", conditions := ["cross_reference_b", "object_qualifier_of_civil_money_penalties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11676 :
    readRule rule = ("O", "agency_procedures_1_establishment_the_secretary",
      "issue", "regulations_establishing_standards_plus_procedures_governing_the_imposition",
      ["cross_reference_b", "object_qualifier_of_civil_money_penalties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11676
end c4d12ca58

-- Original draft: clause:sha256:5d14488df463237018dddb5357d8bb1b3dfbe0b1fe11644bd571d463942af33a
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c337b67c6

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_secretary_the_secretary", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11681 :
    readRule rule = ("P", "settlement_by_secretary_the_secretary",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11681
end c337b67c6

-- Original draft: clause:sha256:aef4cc76425b796a29c8839eea044e9897213ee9c3e138fa47b3b1dcd338936a
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c4836d1cd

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

def rule : EnumeratedObligationRule := { preamble := "Factors in determining amount of penalty In determining the amount of a penalty under subsection (b), the Secretary", verb := "shall take into consideration", items := ["(A) the gravity of the offense", "(B) any history of prior offenses by the violator (including offenses occurring before the enactment of this section)", "(C) the ability of the violator to pay the penalty", "(D) any injury to tenants", "(E) any injury to the public", "(F) any benefits received by the violator as a result of the violation", "(G) deterrence of future violations", "(H) such other factors as the Secretary may establish by regulation"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport11678 :
    readEnumerated rule = ("Factors in determining amount of penalty In determining the amount of a penalty under subsection (b), the Secretary", "shall take into consideration", ["(A) the gravity of the offense", "(B) any history of prior offenses by the violator (including offenses occurring before the enactment of this section)", "(C) the ability of the violator to pay the penalty", "(D) any injury to tenants", "(E) any injury to the public", "(F) any benefits received by the violator as a result of the violation", "(G) deterrence of future violations", "(H) such other factors as the Secretary may establish by regulation"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport11678
end c4836d1cd

-- Original draft: clause:sha256:bffe6505ba0590887caae2a714a690c996e67814b17a18526213e3e4f51ee992
-- 42 U.S.C. § 1437z-1 (kernel_status=pass)
namespace c64a654e1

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "affirm", object := "modify_alt_reverse", conditions := ["actor_qualifier_of_review_cond_the_secretary_reviews_the_determination_alt_order_the_secretary", "condition_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11677 :
    readRule rule = ("P", "effect",
      "affirm", "modify_alt_reverse",
      ["actor_qualifier_of_review_cond_the_secretary_reviews_the_determination_alt_order_the_secretary", "condition_secretary_reviews_the_determination_alt_order", "object_qualifier_thatm_determination_alt_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11677
end c64a654e1

-- Registration of usc:us:42:1437z-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437z1
