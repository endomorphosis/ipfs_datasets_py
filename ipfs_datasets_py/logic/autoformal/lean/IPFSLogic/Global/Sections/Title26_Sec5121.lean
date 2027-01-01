-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21915c8fc7cf47569436125b4adc51100e1cf0ab6dcc8a6bda0d9825ab30fcc9
-- 26 U.S.C. § 5121 (kernel_status=pass)
namespace cb1c20758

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

def rule : ConstitutiveRule := { preamble := "The provision of subsection (a)", verb := "shall not apply", complement := "to a State, to a political subdivision of a State, to the District of Columbia, or to liquor stores operated by any of them, if they maintain and make available for inspection by internal revenue officers such records as will enable such officers to trace all distilled spirits, wines, and beer received, and all distilled spirits disposed of by them", scope := [], crossRefs := [] }

theorem shardTransport6925 :
    readConstitutive rule = ("The provision of subsection (a)", "shall not apply", "to a State, to a political subdivision of a State, to the District of Columbia, or to liquor stores operated by any of them, if they maintain and make available for inspection by internal revenue officers such records as will enable such officers to trace all distilled spirits, wines, and beer received, and all distilled spirits disposed of by them", [], []) := rfl

#print axioms shardTransport6925
end cb1c20758

-- Original draft: clause:sha256:9d63c59bed8bee158b74551494dd3a07b6d364bd78ecf5eb6bfc9b9844dbc359
-- 26 U.S.C. § 5121 (kernel_status=pass)
namespace c5fd2d462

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

def rule : CanonicalRule := { modality := "P", actor := "such_presumption", action := "be_overcome", object := "overcome", conditions := ["manner_evidence_satisfactorily_showing", "object_qualifier_thatm_such_sale_alt_offer", "purpose_sale_wasm_made", "recipient_person"], exceptions := ["exception_dealer"], temporal := [] }

theorem shardTransport6926 :
    readRule rule = ("P", "such_presumption",
      "be_overcome", "overcome",
      ["manner_evidence_satisfactorily_showing", "object_qualifier_thatm_such_sale_alt_offer", "purpose_sale_wasm_made", "recipient_person"], ["exception_dealer"],
      []) := rfl

#print axioms shardTransport6926
end c5fd2d462

-- Registration of usc:us:26:5121 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5121
