-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4783a4f0d597de03f13f76ae759a7a9a3446c5bbc5aa12dc9c4cfbb6364bd3ba
-- 38 U.S.C. § 7262 (kernel_status=pass)
namespace cb09835e7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "establish", object := "procedures_under", conditions := ["adjunct_behalf_of_a_person_whomarker_demonstrates_thatm_the_1189f955", "adjunct_thatm_person", "condition_appeal_filed", "manner_alt", "object_qualifier_whichm_such_a_fee_maym_be_waived"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "court",
      "establish", "procedures_under",
      ["adjunct_behalf_of_a_person_whomarker_demonstrates_thatm_the_1189f955", "adjunct_thatm_person", "condition_appeal_filed", "manner_alt", "object_qualifier_whichm_such_a_fee_maym_be_waived"], [],
      []) := rfl

#print axioms shardTransport3987
end cb09835e7

-- Original draft: clause:sha256:5102821905c67ed28aed9076095d24538a4b5f1dec4ccdcb34fc071083d2d50d
-- 38 U.S.C. § 7262 (kernel_status=pass)
namespace cf7f49266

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "from", object := "time", conditions := ["cross_reference_ca09c080d7bb", "manner_f01ba12e69df", "purpose_620776bd7af7", "recipient_382eaa15987a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("P", "court",
      "from", "time",
      ["cross_reference_ca09c080d7bb", "manner_f01ba12e69df", "purpose_620776bd7af7", "recipient_382eaa15987a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3989
end cf7f49266

-- Original draft: clause:sha256:ac1b281157726f337f642ec60f359ef287c093e83ea0a80bde9b9e3898dad6c4
-- 38 U.S.C. § 7262 (kernel_status=pass)
namespace cacb1dcfd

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

def rule : CanonicalRule := { modality := "F", actor := "decision_asm_toward_such_a_waiver_ism_final_plus", action := "be_reviewed", object := "in_any_other_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("F", "decision_asm_toward_such_a_waiver_ism_final_plus",
      "be_reviewed", "in_any_other_court",
      [], [],
      []) := rfl

#print axioms shardTransport3988
end cacb1dcfd

-- Original draft: clause:sha256:c43e52c75ff61aa5243148c7f81c767cfe507df91b58e47a12d163706af07779
-- 38 U.S.C. § 7262 (kernel_status=pass)
namespace cb6483bcd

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "fee_of_non_more_thanm_50", conditions := ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_court", "purpose_filing_of_any_appeal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3986 :
    readRule rule = ("P", "court",
      "impose", "fee_of_non_more_thanm_50",
      ["actor_qualifier_of_appeals_for_veterans_claims", "adjunct_court", "purpose_filing_of_any_appeal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3986
end cb6483bcd

-- Registration of usc:us:38:7262 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7262
