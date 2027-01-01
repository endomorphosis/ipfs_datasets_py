-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec210b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9561b6415e56b0e26b4fa09184f810317b1a8ba37e6803c6c3e2883b4e1dd488
-- 42 U.S.C. § 210b (kernel_status=pass)
namespace c99833119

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "by", object := "regulation_divide_the_corps", conditions := ["actor_qualifier_of_corps_basis_of_categories_for_the_purpose_e61ae969", "locative_professional_categories", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18369 :
    readRule rule = ("O", "division",
      "by", "regulation_divide_the_corps",
      ["actor_qualifier_of_corps_basis_of_categories_for_the_purpose_e61ae969", "locative_professional_categories", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18369
end c99833119

-- Original draft: clause:sha256:9870c527c45d27d0dd1f3ce800bb16f58fc81ea32a7827781ecde5e6e4218466
-- 42 U.S.C. § 210b (kernel_status=pass)
namespace c7be30033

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, an officer who has been temporarily promoted or who is temporarily holding the grade of director in accordance with", verb := "shall be deemed", complement := "to hold the grade to which so promoted or which he is temporarily holding; but while he holds such promotion or grade, and while any officer is temporarily assigned to a position pursuant to , the number fixed under subsection (c) of this section for the grade of his permanent rank shall be reduced by one", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport18371 :
    readConstitutive rule = ("For purposes of this subsection, an officer who has been temporarily promoted or who is temporarily holding the grade of director in accordance with", "shall be deemed", "to hold the grade to which so promoted or which he is temporarily holding; but while he holds such promotion or grade, and while any officer is temporarily assigned to a position pursuant to , the number fixed under subsection (c) of this section for the grade of his permanent rank shall be reduced by one", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport18371
end c7be30033

-- Original draft: clause:sha256:dc07ec17d1f727a72a5c70bf670d3f56505103e7b01b3be34522eb0c619be475
-- 42 U.S.C. § 210b (kernel_status=pass)
namespace c2271392e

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

def rule : CanonicalRule := { modality := "F", actor := "assignment_so_made", action := "be_changed", object := "changed", conditions := ["locative_5c544a2b1276", "locative_e3adaeebdfee", "object_qualifier_30c548dfa5de", "recipient_3dcd2d988fbf", "recipient_5138b3050c59", "recipient_f2ffd33d34f1"], exceptions := ["exception_3817d6586ed6", "exception_e24eaa21af4e", "exception_f4def795b033"], temporal := [] }

theorem shardTransport18370 :
    readRule rule = ("F", "assignment_so_made",
      "be_changed", "changed",
      ["locative_5c544a2b1276", "locative_e3adaeebdfee", "object_qualifier_30c548dfa5de", "recipient_3dcd2d988fbf", "recipient_5138b3050c59", "recipient_f2ffd33d34f1"], ["exception_3817d6586ed6", "exception_e24eaa21af4e", "exception_f4def795b033"],
      []) := rfl

#print axioms shardTransport18370
end c2271392e

-- Registration of usc:us:42:210b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec210b
