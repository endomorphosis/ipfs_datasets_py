-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1019c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db51bb8869c32a8d023d9676b79782ae4e7fe3786c5ad97991cedd4cc6a86ff
-- 20 U.S.C. § 1019c (kernel_status=pass)
namespace cf5ee60c5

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

def rule : CanonicalRule := { modality := "P", actor := "choice", action := "use", object := "comparable_form_designed", conditions := ["actor_qualifier_of_forms_in_providing_the_information_required", "actor_qualifier_under_paragraph_1_an_institution_of_higher_education", "manner_institution_instead_of_the_model_disclosure_form_developed_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "choice",
      "use", "comparable_form_designed",
      ["actor_qualifier_of_forms_in_providing_the_information_required", "actor_qualifier_under_paragraph_1_an_institution_of_higher_education", "manner_institution_instead_of_the_model_disclosure_form_developed_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport235
end cf5ee60c5

-- Original draft: clause:sha256:7dfc0a1c0b8d792f87aeed5ee90b2076c1254297716a61d2fde6fd337baf9cc1
-- 20 U.S.C. § 1019c (kernel_status=pass)
namespace c4fcdaf58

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

def rule : EnumeratedObligationRule := { preamble := "Ford Direct Loan Program under part D of subchapter IV", verb := "shall", items := ["(A) make the information the Secretary provides to the institution under subsection (a) available to students attending or planning to attend the institution, or the families of such students, as applicable", "(B) if the institution provides information regarding a private education loan to a prospective borrower, concurrently provide such borrower with the information the Secretary provides to the institution under subsection (a)"], scope := [], crossRefs := [] }

theorem shardTransport234 :
    readEnumerated rule = ("Ford Direct Loan Program under part D of subchapter IV", "shall", ["(A) make the information the Secretary provides to the institution under subsection (a) available to students attending or planning to attend the institution, or the families of such students, as applicable", "(B) if the institution provides information regarding a private education loan to a prospective borrower, concurrently provide such borrower with the information the Secretary provides to the institution under subsection (a)"], [], []) := rfl

#print axioms shardTransport234
end c4fcdaf58

-- Registration of usc:us:20:1019c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1019c
