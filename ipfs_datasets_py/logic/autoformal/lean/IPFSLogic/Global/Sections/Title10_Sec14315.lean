-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2847d1da54a93bf413683f9ab4ef70a00d1466d0804aac5c807ad0f32da57b78
-- 10 U.S.C. § 14315 (kernel_status=pass)
namespace c9c279823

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "delegate", object := "authority_under_the_preceding_sentence", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("F", "secretary_concerned",
      "delegate", "authority_under_the_preceding_sentence",
      [], [],
      []) := rfl

#print axioms shardTransport2501
end c9c279823

-- Original draft: clause:sha256:4eae93108885728a662c587b2da8fa92c8af69ef545ec8c9944031ac3707f52b
-- 10 U.S.C. § 14315 (kernel_status=pass)
namespace cecd9623f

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_by", object := "vacancy_promotion_board_convened_under", conditions := ["cross_reference_this_section", "purpose_promotion", "scope_c", "scope_vacancy_promotion_boards"], exceptions := [], temporal := [] }

theorem shardTransport2499 :
    readRule rule = ("O", "consideration",
      "be_by", "vacancy_promotion_board_convened_under",
      ["cross_reference_this_section", "purpose_promotion", "scope_c", "scope_vacancy_promotion_boards"], [],
      []) := rfl

#print axioms shardTransport2499
end cecd9623f

-- Original draft: clause:sha256:d5b1fe00310c42c7087e8acb95f589fad8d33a1e1e43a3bfa076391002c961bf
-- 10 U.S.C. § 14315 (kernel_status=pass)
namespace ce6cbea6f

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

def rule : ConstitutiveRule := { preamble := "An officer who is considered for promotion under this section and is not selected", verb := "shall not be considered", complement := "to have failed of selection for promotion", scope := ["(d)", "Effect of Nonselection .—"], crossRefs := ["this section"] }

theorem shardTransport2500 :
    readConstitutive rule = ("An officer who is considered for promotion under this section and is not selected", "shall not be considered", "to have failed of selection for promotion", ["(d)", "Effect of Nonselection .—"], ["this section"]) := rfl

#print axioms shardTransport2500
end ce6cbea6f

-- Registration of usc:us:10:14315 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14315
