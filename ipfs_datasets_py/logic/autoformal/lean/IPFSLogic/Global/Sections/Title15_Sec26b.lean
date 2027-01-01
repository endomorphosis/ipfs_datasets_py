-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec26b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d80de99b43cee6e28c3552e326ee608004bdd0a96ce2769afd30a239e22122d
-- 15 U.S.C. § 26b (kernel_status=pass)
namespace c9e74b98f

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

def rule : CanonicalRule := { modality := "F", actor := "interpretation", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_term_directly", "manner_any_interpretation", "object_qualifier_of_section_151_et_seq_of_title_29_bd9ee58c", "scope_3", "unclassified_prefix_asm_used_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport3358 :
    readRule rule = ("F", "interpretation",
      "be_governed", "governed",
      ["actor_qualifier_of_the_term_directly", "manner_any_interpretation", "object_qualifier_of_section_151_et_seq_of_title_29_bd9ee58c", "scope_3", "unclassified_prefix_asm_used_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport3358
end c9e74b98f

-- Original draft: clause:sha256:46d8bdf7608d41b0f6098382b399a69d113dbf73c3b365ce9491ac38e0d68b78
-- 15 U.S.C. § 26b (kernel_status=pass)
namespace ca98a5d0c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application to organized professional baseball of the nonstatutory labor exemption from the antitrust laws", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3359 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application to organized professional baseball of the nonstatutory labor exemption from the antitrust laws", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3359
end ca98a5d0c

-- Original draft: clause:sha256:9cfbc85fc12f5852f9fe4c29c6684c93f4c847135a7c27cb19041735b55ad686
-- 15 U.S.C. § 26b (kernel_status=pass)
namespace cb225a4f0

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_strictly", object := "alt_narrowly_construed", conditions := ["actor_qualifier_of_the_conduct_acts_practices_alt_agreements_covered_by_subsection_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("F", "scope",
      "be_strictly", "alt_narrowly_construed",
      ["actor_qualifier_of_the_conduct_acts_practices_alt_agreements_covered_by_subsection_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3360
end cb225a4f0

-- Original draft: clause:sha256:fa080d6cccd150fe116ac6b64f048a52c049f4e13d27751a2159703df45983ac
-- 15 U.S.C. § 26b (kernel_status=pass)
namespace cef3dff1e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_agreements", action := "be_challenged", object := "challenged", conditions := ["actor_qualifier_9381a501c7ea", "cross_reference_2210f8683572", "locative_a0f2f59ec772", "recipient_050635487a88", "recipient_9d95684d1263", "recipient_aea53190b6b0", "recipient_c301b534fddd", "recipient_c7e1b2c96f09", "recipient_c9ec82c3d99e", "recipient_dfce62649fd4", "recipient_ed3538d5df15", "scope_0e77e68ba547", "unclassified_prefix_80a47a6c5276"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("P", "alt_agreements",
      "be_challenged", "challenged",
      ["actor_qualifier_9381a501c7ea", "cross_reference_2210f8683572", "locative_a0f2f59ec772", "recipient_050635487a88", "recipient_9d95684d1263", "recipient_aea53190b6b0", "recipient_c301b534fddd", "recipient_c7e1b2c96f09", "recipient_c9ec82c3d99e", "recipient_dfce62649fd4", "recipient_ed3538d5df15", "scope_0e77e68ba547", "unclassified_prefix_80a47a6c5276"], [],
      []) := rfl

#print axioms shardTransport3357
end cef3dff1e

-- Registration of usc:us:15:26b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec26b
