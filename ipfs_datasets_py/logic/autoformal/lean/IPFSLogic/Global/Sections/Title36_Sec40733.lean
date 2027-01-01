-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec40733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6791b998b0af29bd8cd66ba7d30feacc6727554eb7f7b423e38aba6f2c23810c
-- 36 U.S.C. § 40733 (kernel_status=pass)
namespace c37ca5019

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (b), section 922(a)(1)–(3) and (5) of title 18", verb := "does not apply", complement := "to the shipment, transportation, receipt, transfer, sale, issuance, loan, or delivery by the corporation, of an item that the corporation is authorized to issue, loan, sell, or receive under this chapter", scope := ["(a)", "In General .—"], crossRefs := ["section 922(a)(1)", "this chapter", "title 18"] }

theorem shardTransport1316 :
    readConstitutive rule = ("Except as provided in subsection (b), section 922(a)(1)–(3) and (5) of title 18", "does not apply", "to the shipment, transportation, receipt, transfer, sale, issuance, loan, or delivery by the corporation, of an item that the corporation is authorized to issue, loan, sell, or receive under this chapter", ["(a)", "In General .—"], ["section 922(a)(1)", "this chapter", "title 18"]) := rfl

#print axioms shardTransport1316
end c37ca5019

-- Original draft: clause:sha256:d8d8da0e106647696d70f7e1c67e0f1792dee56f0c1fd55c1097d1c83eb33964
-- 36 U.S.C. § 40733 (kernel_status=pass)
namespace c462f856f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "obtain", object := "license", conditions := ["adjunct_persons_licensed_under_chapter_44_of_title_18_02192169", "locative_firearms_plus_abide", "manner_all_requirements_imposed", "object_qualifier_asm_a_dealer", "scope_b", "scope_exception", "scope_with_respect_toward_firearms_other_thanm_caliber_22_fabf5a4d"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "corporation",
      "obtain", "license",
      ["adjunct_persons_licensed_under_chapter_44_of_title_18_02192169", "locative_firearms_plus_abide", "manner_all_requirements_imposed", "object_qualifier_asm_a_dealer", "scope_b", "scope_exception", "scope_with_respect_toward_firearms_other_thanm_caliber_22_fabf5a4d"], [],
      []) := rfl

#print axioms shardTransport1317
end c462f856f

-- Registration of usc:us:36:40733 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec40733
