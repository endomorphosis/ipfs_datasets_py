-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3716b354c7604e4a6ac5ebc27b5e1bf839ef9d544b57fb715457efe623e05efa
-- 2 U.S.C. § 2061 (kernel_status=pass)
namespace c7e86e4fa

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_use_an_area_designated_pursuant_toward_subsection_a_asm_a_play_area", action := "be_terminated", object := "at_any_time", conditions := ["manner_committee_whichm_approved_such_designation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport994 :
    readRule rule = ("P", "authority_toward_use_an_area_designated_pursuant_toward_subsection_a_asm_a_play_area",
      "be_terminated", "at_any_time",
      ["manner_committee_whichm_approved_such_designation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport994
end c7e86e4fa

-- Original draft: clause:sha256:486f80d89b8792504a65a4c198397670f5b57bf6da7e3b0a726c9c0045d7f907
-- 2 U.S.C. § 2061 (kernel_status=pass)
namespace c4525bb24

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

def rule : ConstitutiveRule := { preamble := "Playground equipment; required approval Nothing in this or any other Act", verb := "shall be construed", complement := "as prohibiting any day care center referred to in subsection (a) from placing playground equipment within an area designated pursuant to subsection (a) for use solely in connection with the operation of such center, subject to, in the case of a day care center established for the benefit of children of Members and employees of the Senate, the approval of the Senate Committee on Rules and Administration, and in the case of such a center established for the benefit of children of Members and employees of the House of Representatives, the approval of the House Committee on House Oversight, with the concurrence of the House Office Building Commission", scope := ["(c)"], crossRefs := [] }

theorem shardTransport995 :
    readConstitutive rule = ("Playground equipment; required approval Nothing in this or any other Act", "shall be construed", "as prohibiting any day care center referred to in subsection (a) from placing playground equipment within an area designated pursuant to subsection (a) for use solely in connection with the operation of such center, subject to, in the case of a day care center established for the benefit of children of Members and employees of the Senate, the approval of the Senate Committee on Rules and Administration, and in the case of such a center established for the benefit of children of Members and employees of the House of Representatives, the approval of the House Committee on House Oversight, with the concurrence of the House Office Building Commission", ["(c)"], []) := rfl

#print axioms shardTransport995
end c4525bb24

-- Original draft: clause:sha256:ebafb8fcdedfc29a8441a5fb430282b288c6fdd7fd9c54b68e10cac6b1e11875
-- 2 U.S.C. § 2061 (kernel_status=pass)
namespace cddbe14fc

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "enclose", object := "with_a_fence_any_area_designated_pursuant", conditions := ["actor_qualifier_of_the_capitol", "recipient_subsection_a_asm_a_play_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "architect",
      "enclose", "with_a_fence_any_area_designated_pursuant",
      ["actor_qualifier_of_the_capitol", "recipient_subsection_a_asm_a_play_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport993
end cddbe14fc

-- Registration of usc:us:2:2061 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2061
