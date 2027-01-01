-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab4d3c66b31b2176a3fcf3df82b6fff90414aaa32f94bb13a39b88ebaccd75b4
-- 2 U.S.C. § 2148 (kernel_status=pass)
namespace c84a5303b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_architect", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_the_capitol", "adjunct_entities_under_such_terms_asm_the_architect_determines_advisable", "adjunct_library", "condition_direction_of_the_joint_committee_of_congress", "locative_carrying_out_its_duties_authorities_plus_mission", "locative_order", "recipient_support_the_united_states_botanic_garden", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("P", "cooperative_agreements_the_architect",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_the_capitol", "adjunct_entities_under_such_terms_asm_the_architect_determines_advisable", "adjunct_library", "condition_direction_of_the_joint_committee_of_congress", "locative_carrying_out_its_duties_authorities_plus_mission", "locative_order", "recipient_support_the_united_states_botanic_garden", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1096
end c84a5303b

-- Original draft: clause:sha256:e66bd2b3222287dbbfabf5fee72ff9de3e7c00f573d41b74af9b0b452ec46ebe
-- 2 U.S.C. § 2148 (kernel_status=pass)
namespace c1eba9307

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

def rule : ConstitutiveRule := { preamble := "Construction or improvement of real property Any authority under subsection (a) or (b)", verb := "shall not apply", complement := "to any agreement providing for the construction or improvement of real property", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1097 :
    readConstitutive rule = ("Construction or improvement of real property Any authority under subsection (a) or (b)", "shall not apply", "to any agreement providing for the construction or improvement of real property", ["(c)"], []) := rfl

#print axioms shardTransport1097
end c1eba9307

-- Registration of usc:us:2:2148 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2148
