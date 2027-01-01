-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a843a8eda600301b4e1683db8ddd5bdd6948891c2bf4a32fca029a8440ccec5
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace c90672538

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "compensate", object := "owner_of_any_animal", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_3_the_secretary", "object_qualifier_article_facility_alt_means_of_conveyance", "object_qualifier_thatm_the_secretary_requires", "recipient_be_destroyed", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10476 :
    readRule rule = ("O", "compensation_1",
      "compensate", "owner_of_any_animal",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_3_the_secretary", "object_qualifier_article_facility_alt_means_of_conveyance", "object_qualifier_thatm_the_secretary_requires", "recipient_be_destroyed", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10476
end c90672538

-- Original draft: clause:sha256:41214c29dddc032f9b4809e87310830e7c7cb139d4e4582617df1f749b4f035a
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace cb073e8d5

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

def rule : ConstitutiveRule := { preamble := "Reviewability The determination by the Secretary of the amount to be paid under this subsection", verb := "shall be final", complement := "and not subject to judicial review or review by any officer or employee of the Federal Government other than the Secretary or the designee of the Secretary", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport10479 :
    readConstitutive rule = ("Reviewability The determination by the Secretary of the amount to be paid under this subsection", "shall be final", "and not subject to judicial review or review by any officer or employee of the Federal Government other than the Secretary or the designee of the Secretary", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport10479
end cb073e8d5

-- Original draft: clause:sha256:75d9546df851f5c639ae8a2c943b4dd046e646421899dc5472d89650744b262d
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace c522a35b4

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

def rule : CanonicalRule := { modality := "P", actor := "quarantine_disposal_alt_other_remedial_action_1", action := "order", object := "owner", conditions := ["adjunct_respect", "locative_general_the_secretary", "locative_manner_determined", "locative_quarantine_dispose_of_alt_take_other_remedial_action", "locative_subsection_a_alt_b", "locative_writing", "manner_secretary", "object_qualifier_of_any_animal_article_facility_alt_means_of_conveyance_referred", "recipient_animal_article_facility_alt_means_of_conveyance", "recipient_maintain", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10475 :
    readRule rule = ("P", "quarantine_disposal_alt_other_remedial_action_1",
      "order", "owner",
      ["adjunct_respect", "locative_general_the_secretary", "locative_manner_determined", "locative_quarantine_dispose_of_alt_take_other_remedial_action", "locative_subsection_a_alt_b", "locative_writing", "manner_secretary", "object_qualifier_of_any_animal_article_facility_alt_means_of_conveyance_referred", "recipient_animal_article_facility_alt_means_of_conveyance", "recipient_maintain", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10475
end c522a35b4

-- Original draft: clause:sha256:8854b86af2f104284f69235a5bf12aa65fd4d854fb3340e0a899beed5345b3f1
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace c87aa9ef5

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

def rule : EnumeratedObligationRule := { preamble := "Notice Subject to subparagraph (C), before any action is taken in a State under subparagraph (A), the Secretary", verb := "shall", items := ["(i) notify the Governor, an appropriate animal health official of the State, or head of the Indian tribe of the proposed action", "(ii) issue a public announcement of the proposed action", "(iii) publish in the Federal Register— (I) the findings of the Secretary", "(II) a description of the proposed action", "(III) a statement of the reasons for the proposed action"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10474 :
    readEnumerated rule = ("Notice Subject to subparagraph (C), before any action is taken in a State under subparagraph (A), the Secretary", "shall", ["(i) notify the Governor, an appropriate animal health official of the State, or head of the Indian tribe of the proposed action", "(ii) issue a public announcement of the proposed action", "(iii) publish in the Federal Register— (I) the findings of the Secretary", "(II) a description of the proposed action", "(III) a statement of the reasons for the proposed action"], ["(B)"], []) := rfl

#print axioms shardTransport10474
end c87aa9ef5

-- Original draft: clause:sha256:95f0f2aaacfe44590400f38fdce911201ff8cf5ca8e5465f694edc878c09ef0a
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace ce9a3af13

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

def rule : EnumeratedObligationRule := { preamble := "Limitation Compensation paid any owner under this subsection", verb := "shall not exceed the difference between", items := ["(i) the fair market value of the destroyed animal, article, facility, or means of conveyance", "(ii) any compensation received by the owner from a State or other source for the destroyed animal, article, facility, or means of conveyance"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10478 :
    readEnumerated rule = ("Limitation Compensation paid any owner under this subsection", "shall not exceed the difference between", ["(i) the fair market value of the destroyed animal, article, facility, or means of conveyance", "(ii) any compensation received by the owner from a State or other source for the destroyed animal, article, facility, or means of conveyance"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10478
end ce9a3af13

-- Original draft: clause:sha256:c72ded01c9c2fcd7680cff35dfdff1efc1685b7db257eb1330163c4ad8657bf7
-- 7 U.S.C. § 8306 (kernel_status=pass)
namespace cd57e9468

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a", action := "be_based", object := "on_the_fair_market_value", conditions := ["condition_subparagraphs_b_plus_c_the_compensation", "locative_general", "manner_secretary_of_the_destroyed_animal_article_facility_alt_means_of_conveyance", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10477 :
    readRule rule = ("O", "amount_a",
      "be_based", "on_the_fair_market_value",
      ["condition_subparagraphs_b_plus_c_the_compensation", "locative_general", "manner_secretary_of_the_destroyed_animal_article_facility_alt_means_of_conveyance", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10477
end cd57e9468

-- Registration of usc:us:7:8306 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8306
