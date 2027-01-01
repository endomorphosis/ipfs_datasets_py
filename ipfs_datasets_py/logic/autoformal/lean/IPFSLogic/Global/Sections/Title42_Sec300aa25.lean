-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36235174dc15c4eff06db9a95f19294c6064cbc68822d9c85b96ca4ee971b22f
-- 42 U.S.C. § 300aa-25 (kernel_status=pass)
namespace c802a4c12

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_made", object := "beginning_90_days", conditions := ["actor_qualifier_of_the_matters_referred_toward_in_subparagraphs_a_plus_b"], exceptions := [], temporal := ["after_december_22_1987"] }

theorem shardTransport24633 :
    readRule rule = ("O", "reports",
      "be_made", "beginning_90_days",
      ["actor_qualifier_of_the_matters_referred_toward_in_subparagraphs_a_plus_b"], [],
      ["after_december_22_1987"]) := rfl

#print axioms shardTransport24633
end c802a4c12

-- Original draft: clause:sha256:4127e2fb9eaec35f3243ffb7e985f83dba8936fb922e378ff6e1d0edcec6fb41
-- 42 U.S.C. § 300aa-25 (kernel_status=pass)
namespace cc2373e4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["object_qualifier_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_such_date_a_notice_of_the_reporting_requirement"] }

theorem shardTransport24634 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["object_qualifier_asm_soon_asm_practicable"], [],
      ["after_such_date_a_notice_of_the_reporting_requirement"]) := rfl

#print axioms shardTransport24634
end cc2373e4c

-- Original draft: clause:sha256:47c63da8e7e97e905132ed5359e8c357e85cf96f69dd90169dddbace2b859e9b
-- 42 U.S.C. § 300aa-25 (kernel_status=pass)
namespace c1e2067de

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

def rule : CanonicalRule := { modality := "O", actor := "all_information_reported", action := "be_available", object := "available", conditions := ["cross_reference_this_section", "recipient_public", "scope_3"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1"], temporal := [] }

theorem shardTransport24636 :
    readRule rule = ("O", "all_information_reported",
      "be_available", "available",
      ["cross_reference_this_section", "recipient_public", "scope_3"], ["exception_exceptm_asm_provided_in_paragraph_1"],
      []) := rfl

#print axioms shardTransport24636
end c1e2067de

-- Original draft: clause:sha256:82ad668510f1797304996393f72f3c1d75a8da330764aa0816c6ad41c75f7d2b
-- 42 U.S.C. § 300aa-25 (kernel_status=pass)
namespace c12761757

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_referred", conditions := ["locative_263000e44524", "recipient_663ea1bfffe5", "scope_46f789d1efee", "temporal_c28956d6e877"], exceptions := [], temporal := [] }

theorem shardTransport24635 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_referred",
      ["locative_263000e44524", "recipient_663ea1bfffe5", "scope_46f789d1efee", "temporal_c28956d6e877"], [],
      []) := rfl

#print axioms shardTransport24635
end c12761757

-- Original draft: clause:sha256:93642d7eac35e0115f3b0365bb48e9923a80cd094e3ad0b22177ebd8f8b224d9
-- 42 U.S.C. § 300aa-25 (kernel_status=pass)
namespace ca15335cb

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

def rule : EnumeratedObligationRule := { preamble := "Reporting (1) Each health care provider and vaccine manufacturer", verb := "shall report to the Secretary", items := ["(A) the occurrence of any event set forth in the Vaccine Injury Table, including the events set forth in which occur within 7 days of the administration of any vaccine set forth in the Table or within such longer period as is specified in the Table or section", "(B) the occurrence of any contraindicating reaction to a vaccine which is specified in the manufacturer’s package insert", "(C) such other matters as the Secretary may by regulation require"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport24632 :
    readEnumerated rule = ("Reporting (1) Each health care provider and vaccine manufacturer", "shall report to the Secretary", ["(A) the occurrence of any event set forth in the Vaccine Injury Table, including the events set forth in which occur within 7 days of the administration of any vaccine set forth in the Table or within such longer period as is specified in the Table or section", "(B) the occurrence of any contraindicating reaction to a vaccine which is specified in the manufacturer’s package insert", "(C) such other matters as the Secretary may by regulation require"], ["(b)"], []) := rfl

#print axioms shardTransport24632
end ca15335cb

-- Registration of usc:us:42:300aa-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa25
