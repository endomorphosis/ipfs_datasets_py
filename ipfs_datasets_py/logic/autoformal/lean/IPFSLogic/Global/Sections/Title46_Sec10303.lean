-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252fc655ff395c1952934cd743e21b8d697abe75d90fbd0718875afaedc0c68a
-- 46 U.S.C. § 10303 (kernel_status=pass)
namespace c94426c6c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport31 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport31
end c94426c6c

-- Original draft: clause:sha256:901ca39cc0b738615f7ece26d2b591337ffebd704555216c206c1fe0eca994d4
-- 46 U.S.C. § 10303 (kernel_status=pass)
namespace cdd3a83e1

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

def rule : CanonicalRule := { modality := "O", actor := "text", action := "be_included", object := "in_the_agreement", conditions := ["actor_qualifier_of_subsection_a_of_this_section", "manner_by", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("O", "text",
      "be_included", "in_the_agreement",
      ["actor_qualifier_of_subsection_a_of_this_section", "manner_by", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29
end cdd3a83e1

-- Original draft: clause:sha256:b7058ece18f3fe7216ca3d1adee3423d7ad28a9f4dff398d4c5519fd99b4e8db
-- 46 U.S.C. § 10303 (kernel_status=pass)
namespace c8ed7b9b2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_posted", object := "in_a_conspicuous_place", conditions := ["actor_qualifier_94d40c582a78", "discourse_bb8c8605c55d", "locative_6b4bea390070"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "copy",
      "be_posted", "in_a_conspicuous_place",
      ["actor_qualifier_94d40c582a78", "discourse_bb8c8605c55d", "locative_6b4bea390070"], [],
      []) := rfl

#print axioms shardTransport30
end c8ed7b9b2

-- Registration of usc:us:46:10303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10303
