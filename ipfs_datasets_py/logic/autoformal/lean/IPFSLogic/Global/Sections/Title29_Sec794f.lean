-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3184389c57ce936a66615cec564659fe80184530732449f8ee87c88416f3546f
-- 29 U.S.C. § 794f (kernel_status=pass)
namespace cc7039ab7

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

def rule : ConstitutiveRule := { preamble := "Medical diagnostic equipment covered The standards issued under subsection (a) for medical diagnostic equipment", verb := "shall apply", complement := "to equipment that includes examination tables, examination chairs (including chairs used for eye examinations or procedures, and dental examinations or procedures), weight scales, mammography equipment, x-ray machines, and other radiological equipment commonly used for diagnostic purposes by health professionals", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4037 :
    readConstitutive rule = ("Medical diagnostic equipment covered The standards issued under subsection (a) for medical diagnostic equipment", "shall apply", "to equipment that includes examination tables, examination chairs (including chairs used for eye examinations or procedures, and dental examinations or procedures), weight scales, mammography equipment, x-ray machines, and other radiological equipment commonly used for diagnostic purposes by health professionals", ["(b)"], []) := rfl

#print axioms shardTransport4037
end cc7039ab7

-- Original draft: clause:sha256:52cc830197243a24aeaab9e8d41284758c128f789c7db6377f0f60c77c7c4117
-- 29 U.S.C. § 794f (kernel_status=pass)
namespace c58f6fedc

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_amendment_the_architectural_plus_transportation_barriers_compliance_board", action := "periodically", object := "review_plus", conditions := ["adjunct_commissioner_of_the_food_plus_drug_administration", "locative_consultation", "manner_administrative_procedure_act_et_seq", "object_qualifier_asm_appropriate_amend_the_standards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "review_plus_amendment_the_architectural_plus_transportation_barriers_compliance_board",
      "periodically", "review_plus",
      ["adjunct_commissioner_of_the_food_plus_drug_administration", "locative_consultation", "manner_administrative_procedure_act_et_seq", "object_qualifier_asm_appropriate_amend_the_standards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4038
end c58f6fedc

-- Original draft: clause:sha256:cc171c0d291234197039bd52696270edde3a93012f5874f0f269ef1f36d835b9
-- 29 U.S.C. § 794f (kernel_status=pass)
namespace c078b9c4b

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "allow", object := "independent_entry", conditions := ["adjunct_equipment", "manner_such_individuals", "recipient_maximum_extent_possible", "recipient_use_of_plus_exit"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "standards",
      "allow", "independent_entry",
      ["adjunct_equipment", "manner_such_individuals", "recipient_maximum_extent_possible", "recipient_use_of_plus_exit"], [],
      []) := rfl

#print axioms shardTransport4036
end c078b9c4b

-- Registration of usc:us:29:794f is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794f
