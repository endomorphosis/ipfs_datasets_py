-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df1a6e0c21619011eaf12b0c8bf49f3fa5f3ade42c263ed2d1f032c906fc5ef4
-- 43 U.S.C. § 414 (kernel_status=pass)
namespace c5e3c7c55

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_made", object := "available_under_such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "such_loans",
      "be_made", "available_under_such_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport2214
end c5e3c7c55

-- Original draft: clause:sha256:ea6ae7ced53019d19e43ab1df365290695fa5c29ab9da43978a149f22447e58f
-- 43 U.S.C. § 414 (kernel_status=pass)
namespace c344ce5b8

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

def rule : ConstitutiveRule := { preamble := "Section 203(a) of the Reclamation Reform Act of 1982 ( ; )", verb := "shall not apply", complement := "to any contract to repay such loan", scope := [], crossRefs := ["section 203(a)"] }

theorem shardTransport2215 :
    readConstitutive rule = ("Section 203(a) of the Reclamation Reform Act of 1982 ( ; )", "shall not apply", "to any contract to repay such loan", [], ["section 203(a)"]) := rfl

#print axioms shardTransport2215
end c344ce5b8

-- Registration of usc:us:43:414 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec414
