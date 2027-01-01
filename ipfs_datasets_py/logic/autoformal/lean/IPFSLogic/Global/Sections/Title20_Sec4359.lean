-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0020c2d50d68ff6e098e3700fde4f1b51ba4e94b7e459f01f7dba6fa4cdd5c06
-- 20 U.S.C. § 4359 (kernel_status=pass)
namespace c71351938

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "continue", object := "in_effect", conditions := ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_agreements_the_agreements", "adjunct_this_chapter", "recipient_extent_thatm_such_agreements_arem_non_inconsistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4116 :
    readRule rule = ("O", "construction",
      "continue", "in_effect",
      ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_agreements_the_agreements", "adjunct_this_chapter", "recipient_extent_thatm_such_agreements_arem_non_inconsistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4116
end c71351938

-- Original draft: clause:sha256:f46d43838c477de9a401bb083e63fbdee5c8c8b005ffeef1516b63decd35050e
-- 20 U.S.C. § 4359 (kernel_status=pass)
namespace cec06e3da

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

def rule : ConstitutiveRule := { preamble := "Oversight activities Nothing in this chapter", verb := "shall be construed", complement := "to diminish the oversight activities of the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate with respect to any agreement entered into between the Secretary of Education and Gallaudet University, and the institution of higher education with which the Secretary has an agreement under part B of subchapter I", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4115 :
    readConstitutive rule = ("Oversight activities Nothing in this chapter", "shall be construed", "to diminish the oversight activities of the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate with respect to any agreement entered into between the Secretary of Education and Gallaudet University, and the institution of higher education with which the Secretary has an agreement under part B of subchapter I", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4115
end cec06e3da

-- Registration of usc:us:20:4359 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4359
