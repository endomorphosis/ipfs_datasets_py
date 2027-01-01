-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093dbb1806c99ac4d75618f84f4959209627e91193315867bbbb24f1a08f975a
-- 29 U.S.C. § 1137 (kernel_status=pass)
namespace c7aefb180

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_ii", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_chapter_7_of_title_5_relating_toward_administrative_procedure", "actor_qualifier_of_chapter_5", "recipient_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "subchapter_ii",
      "be_applicable", "applicable",
      ["actor_coordination_plus_chapter_7_of_title_5_relating_toward_administrative_procedure", "actor_qualifier_of_chapter_5", "recipient_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport906
end c7aefb180

-- Original draft: clause:sha256:2698c272cbc1acd3a4d79c839bdd85a0c31efd5c977326aad909153eced9ee78
-- 29 U.S.C. § 1137 (kernel_status=pass)
namespace cc5a5708a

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "administer", object := "alt_enforce_this_subchapter_alt_title_26", conditions := ["actor_qualifier_cb109cb0ffd5", "adjunct_0b84f473fa9c", "locative_542896af392b", "recipient_04b7f0a6b721", "recipient_15b811aed8b3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("F", "employee",
      "administer", "alt_enforce_this_subchapter_alt_title_26",
      ["actor_qualifier_cb109cb0ffd5", "adjunct_0b84f473fa9c", "locative_542896af392b", "recipient_04b7f0a6b721", "recipient_15b811aed8b3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport907
end cc5a5708a

-- Original draft: clause:sha256:cd90989f3939af5ca1fa63c719d34394b20dc4d7572119d742c7e1698f4ba99b
-- 29 U.S.C. § 1137 (kernel_status=pass)
namespace c0c2ab89c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to an employee benefit plan which covers only employees of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport908 :
    readConstitutive rule = ("This subsection", "does not apply", "to an employee benefit plan which covers only employees of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport908
end c0c2ab89c

-- Registration of usc:us:29:1137 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1137
