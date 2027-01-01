-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d003342c6786728708a7bd47ac43efe4d15d26be47fc4efb81329a4eb5f392f
-- 16 U.S.C. § 3607 (kernel_status=pass)
namespace c2fbb7da0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enforce", object := "provisions", conditions := ["actor_qualifier_of_commerce_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_this_chapter_plus_any_regulation"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "secretary",
      "enforce", "provisions",
      ["actor_qualifier_of_commerce_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_this_chapter_plus_any_regulation"], [],
      []) := rfl

#print axioms shardTransport3853
end c2fbb7da0

-- Original draft: clause:sha256:62855ac96cfd04bb734c36aa0ba63a69bb0c1dc3eb6e80f621bd92e5ae7d1d26
-- 16 U.S.C. § 3607 (kernel_status=pass)
namespace c977f7486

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

def rule : ConstitutiveRule := { preamble := "For purposes of such enforcement, such provisions and regulations", verb := "shall be considered", complement := "to be provisions of the Act of 1976 [ et seq.] to which section 311(a), (b), (c), and (d) of the Act of 1976 ( , (b), (c), and (d), respectively) apply", scope := [], crossRefs := ["section 311(a)"] }

theorem shardTransport3854 :
    readConstitutive rule = ("For purposes of such enforcement, such provisions and regulations", "shall be considered", "to be provisions of the Act of 1976 [ et seq.] to which section 311(a), (b), (c), and (d) of the Act of 1976 ( , (b), (c), and (d), respectively) apply", [], ["section 311(a)"]) := rfl

#print axioms shardTransport3854
end c977f7486

-- Registration of usc:us:16:3607 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3607
