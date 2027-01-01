-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69fa621d55bbd95e40cb214e9f49c50e2f6a696ff339580c262854b6a3126569
-- 12 U.S.C. § 632 (kernel_status=pass)
namespace c51d92566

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to repeal or to modify in any manner any of the provisions of the Gold Reserve Act of 1934, as amended, the Silver Purchase Act of 1934, as amended, or subdivision (b) of , as amended, or any actions, regulations, rules, orders, or proclamations taken, promulgated, made, or issued pursuant to any of such statutes", scope := [], crossRefs := ["this section"] }

theorem shardTransport8319 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to repeal or to modify in any manner any of the provisions of the Gold Reserve Act of 1934, as amended, the Silver Purchase Act of 1934, as amended, or subdivision (b) of , as amended, or any actions, regulations, rules, orders, or proclamations taken, promulgated, made, or issued pursuant to any of such statutes", [], ["this section"]) := rfl

#print axioms shardTransport8319
end c51d92566

-- Original draft: clause:sha256:799eef02be2e146d07d84f7b2dac921245347d2aa93707986211e855a01c3a56
-- 12 U.S.C. § 632 (kernel_status=pass)
namespace c6509fa96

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

def rule : ConstitutiveRule := { preamble := "Any suit or other legal proceeding against any insured bank or any officer, director, or employee thereof, arising out of the receipt, possession, or disposition of any such property", verb := "shall be deemed", complement := "to arise under the laws of the United States and the district courts of the United States shall have exclusive jurisdiction thereof, regardless of the amount involved; and any such bank or any officer, director, or employee thereof which is a defendant in any such suit may, at any time before trial thereof, remove such suit from a State court into the district court of the United States for the proper district by following the procedure for the removal of causes otherwise provided by law", scope := [], crossRefs := [] }

theorem shardTransport8318 :
    readConstitutive rule = ("Any suit or other legal proceeding against any insured bank or any officer, director, or employee thereof, arising out of the receipt, possession, or disposition of any such property", "shall be deemed", "to arise under the laws of the United States and the district courts of the United States shall have exclusive jurisdiction thereof, regardless of the amount involved; and any such bank or any officer, director, or employee thereof which is a defendant in any such suit may, at any time before trial thereof, remove such suit from a State court into the district court of the United States for the proper district by following the procedure for the removal of causes otherwise provided by law", [], []) := rfl

#print axioms shardTransport8318
end c6509fa96

-- Original draft: clause:sha256:a3182cb420d21e849ebfa1f50fb35a8fe5dc67546a4570459077644e44363e17
-- 12 U.S.C. § 632 (kernel_status=pass)
namespace c0e2dffa9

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

def rule : CanonicalRule := { modality := "F", actor := "attachment_alt_execution", action := "be_issued", object := "against_any_federal_reserve_bank_alt_its_property", conditions := ["locative_any_state_county_municipal_alt_united_states_court", "locative_any_suit_action_alt_proceeding"], exceptions := [], temporal := ["before_final_judgment"] }

theorem shardTransport8317 :
    readRule rule = ("F", "attachment_alt_execution",
      "be_issued", "against_any_federal_reserve_bank_alt_its_property",
      ["locative_any_state_county_municipal_alt_united_states_court", "locative_any_suit_action_alt_proceeding"], [],
      ["before_final_judgment"]) := rfl

#print axioms shardTransport8317
end c0e2dffa9

-- Registration of usc:us:12:632 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec632
