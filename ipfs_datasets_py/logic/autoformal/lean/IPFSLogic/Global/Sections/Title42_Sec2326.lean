-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bebde7258b1906322c790395c840126aa1e3f89f931462cfd3122734a567276
-- 42 U.S.C. § 2326 (kernel_status=pass)
namespace c2aab98f7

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_value_of_improvements_the_value_of_the_improvements_asm", "actor_qualifier_specified_in_subsections_a_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19189 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_value_of_improvements_the_value_of_the_improvements_asm", "actor_qualifier_specified_in_subsections_a_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19189
end c2aab98f7

-- Original draft: clause:sha256:4648c14f8c8285572f550892cad7772b4488957ef76eada6996b36b62a880a29
-- 42 U.S.C. § 2326 (kernel_status=pass)
namespace cd77ef6bf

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

def rule : ConstitutiveRule := { preamble := "Additional deduction to persons purchasing property without benefit of indemnity provisions Persons purchasing property pursuant to the provisions of , who do not desire to avail themselves of the indemnity provisions contained in sections 2363 to 2366 of this title,", verb := "shall be entitled", complement := "to an additional deduction of 10 per centum of the appraised value of the property in addition to any other deduction set forth in this section", scope := ["(d)"], crossRefs := ["this section", "this title"] }

theorem shardTransport19190 :
    readConstitutive rule = ("Additional deduction to persons purchasing property without benefit of indemnity provisions Persons purchasing property pursuant to the provisions of , who do not desire to avail themselves of the indemnity provisions contained in sections 2363 to 2366 of this title,", "shall be entitled", "to an additional deduction of 10 per centum of the appraised value of the property in addition to any other deduction set forth in this section", ["(d)"], ["this section", "this title"]) := rfl

#print axioms shardTransport19190
end cd77ef6bf

-- Registration of usc:us:42:2326 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2326
