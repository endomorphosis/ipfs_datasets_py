-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e07d73f799b8a8891e4e0abe0973a2d441f3c511f529d341bfa7e37de5162a6
-- 5 U.S.C. § 3328 (kernel_status=pass)
namespace c885516ed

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an individual— (1) who is a veteran; (2) who provides evidence of active duty service to the Executive agency in which the individual seeks an appointment; and (3) for whom the requirement to register under section 3 of the Military Selective Service Act ( ) has terminated or is now inapplicable due to age", scope := ["(b)"], crossRefs := ["section 3"] }

theorem shardTransport706 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an individual— (1) who is a veteran; (2) who provides evidence of active duty service to the Executive agency in which the individual seeks an appointment; and (3) for whom the requirement to register under section 3 of the Military Selective Service Act ( ) has terminated or is now inapplicable due to age", ["(b)"], ["section 3"]) := rfl

#print axioms shardTransport706
end c885516ed

-- Original draft: clause:sha256:bd1bbbdc6e55998070e6af847bbdc4804d2f10a65839f2067bd8a3ceaa8ecfe9
-- 5 U.S.C. § 3328 (kernel_status=pass)
namespace c257b0665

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management_in_consultation_with_the_director_e03482ea", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management_in_consultation_with_the_director_e03482ea", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport707
end c257b0665

-- Registration of usc:us:5:3328 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3328
