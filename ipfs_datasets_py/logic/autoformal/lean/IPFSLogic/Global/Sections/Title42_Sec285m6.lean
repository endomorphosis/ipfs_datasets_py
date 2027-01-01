-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285m6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc69886c12d0e71148adc04d4c5dca8a25109cb74bfcee95a4dfbf4c331a1cee
-- 42 U.S.C. § 285m-6 (kernel_status=pass)
namespace ca9039bc0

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

def rule : ConstitutiveRule := { preamble := "With respect to amounts appropriated for a fiscal year for the National Institutes of Health, the limitation established in on the expenditure of such amounts for administrative expenses", verb := "shall apply", complement := "to administrative expenses of the National Institute on Deafness and Other Communication Disorders", scope := [], crossRefs := [] }

theorem shardTransport22436 :
    readConstitutive rule = ("With respect to amounts appropriated for a fiscal year for the National Institutes of Health, the limitation established in on the expenditure of such amounts for administrative expenses", "shall apply", "to administrative expenses of the National Institute on Deafness and Other Communication Disorders", [], []) := rfl

#print axioms shardTransport22436
end ca9039bc0

-- Registration of usc:us:42:285m-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285m6
