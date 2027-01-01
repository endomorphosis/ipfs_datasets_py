-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495cb8112364a5093a0546a3df3cb342484a0047d82daa27c75b43863f312cbc
-- 10 U.S.C. § 2104 (kernel_status=pass)
namespace ca92ce0d2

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

def rule : CanonicalRule := { modality := "O", actor := "advanced_training", action := "be_provided", object := "provided", conditions := ["condition_institution_concerned_so_requests", "locative_program", "purpose_membership", "recipient_eligible_applicants", "recipient_eligible_members_of_the_program_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4561 :
    readRule rule = ("O", "advanced_training",
      "be_provided", "provided",
      ["condition_institution_concerned_so_requests", "locative_program", "purpose_membership", "recipient_eligible_applicants", "recipient_eligible_members_of_the_program_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4561
end ca92ce0d2

-- Original draft: clause:sha256:c93f2cddbbe68a4b7fc137276d3df99c3e74d1ac22f8c3ed2dccc7533fc097b3
-- 10 U.S.C. § 2104 (kernel_status=pass)
namespace cd6e813c4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to cadets and midshipmen appointed under section 2107, or foreign students enrolled under section 2103(b), of this title", scope := ["(d)"], crossRefs := ["section 2103(b)", "section 2107", "this section", "this title"] }

theorem shardTransport4563 :
    readConstitutive rule = ("This section", "does not apply", "to cadets and midshipmen appointed under section 2107, or foreign students enrolled under section 2103(b), of this title", ["(d)"], ["section 2103(b)", "section 2107", "this section", "this title"]) := rfl

#print axioms shardTransport4563
end cd6e813c4

-- Original draft: clause:sha256:e19926692b506d2ad63786278b2d4b08a5b6d608da404f2114d4fe17ba63e11e
-- 10 U.S.C. § 2104 (kernel_status=pass)
namespace c18f8eaf1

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_released", object := "from_the_program", conditions := ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_ineligible_under_subsection_b_for_advanced_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4562 :
    readRule rule = ("O", "member",
      "be_released", "from_the_program",
      ["actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_ineligible_under_subsection_b_for_advanced_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4562
end c18f8eaf1

-- Registration of usc:us:10:2104 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2104
