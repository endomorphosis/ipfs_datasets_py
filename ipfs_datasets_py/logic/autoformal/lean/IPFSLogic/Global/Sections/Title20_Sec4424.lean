-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06684d5e98141950bd1ef0f79e8d33b72798ec13c2fc4b71a56871281409948c
-- 20 U.S.C. § 4424 (kernel_status=pass)
namespace c61dcc2d9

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

def rule : CanonicalRule := { modality := "F", actor := "institute", action := "be_subject", object := "subject", conditions := ["locative_part", "object_qualifier_thatm_non_federal_funds_alt_other_moneys_be_used", "purpose_alt_receipt_of_federal_assistance", "recipient_any_provision_of_law_requiring", "recipient_application", "recipient_fund_any_grant_contract_cooperative_agreement_alt_project_asm_a_condition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("F", "institute",
      "be_subject", "subject",
      ["locative_part", "object_qualifier_thatm_non_federal_funds_alt_other_moneys_be_used", "purpose_alt_receipt_of_federal_assistance", "recipient_any_provision_of_law_requiring", "recipient_application", "recipient_fund_any_grant_contract_cooperative_agreement_alt_project_asm_a_condition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4204
end c61dcc2d9

-- Original draft: clause:sha256:39ee389d332652b791e7584e3468149b1106f9c48435a5320590c8befca1e4c7
-- 20 U.S.C. § 4424 (kernel_status=pass)
namespace cd067fbbc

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

def rule : EnumeratedObligationRule := { preamble := "In general The Institute", verb := "shall comply with the provisions of", items := ["(1) ( [, 1996a]), popularly known as the American Indian Religious Freedom Act", "(2) the Archeological Resources Protection Act of 1979 ( et seq.)", "(3) division A of subtitle III of title 54"], scope := ["(a)"], crossRefs := ["title 54"] }

theorem shardTransport4202 :
    readEnumerated rule = ("In general The Institute", "shall comply with the provisions of", ["(1) ( [, 1996a]), popularly known as the American Indian Religious Freedom Act", "(2) the Archeological Resources Protection Act of 1979 ( et seq.)", "(3) division A of subtitle III of title 54"], ["(a)"], ["title 54"]) := rfl

#print axioms shardTransport4202
end cd067fbbc

-- Original draft: clause:sha256:4fbc0c63ddc1a4bad6e2d267f194101784a9feb347a5b947d159f417a3946f94
-- 20 U.S.C. § 4424 (kernel_status=pass)
namespace c09ca9e10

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

def rule : ConstitutiveRule := { preamble := "Criminal laws All Federal criminal laws relating to larceny, embezzlement, or conversion of the funds or the property of the United States", verb := "shall apply", complement := "to the funds and property of the Institute", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4203 :
    readConstitutive rule = ("Criminal laws All Federal criminal laws relating to larceny, embezzlement, or conversion of the funds or the property of the United States", "shall apply", "to the funds and property of the Institute", ["(b)"], []) := rfl

#print axioms shardTransport4203
end c09ca9e10

-- Registration of usc:us:20:4424 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4424
