-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:912495ce5ccd762a357ec166a9ed98c440bb32187dc39ee5dbacda58271e6baa
-- 16 U.S.C. § 3211 (kernel_status=pass)
namespace c396ab4f4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_development_permitted_inside_the_yukon_flats_national_wildlife_refuge", action := "be_designed", object := "plus_conducted", conditions := ["locative_such_a_manner_asm", "recipient_maximum_extent_possible_any_adverse_effects_of_the_ec0e1466", "recipient_minimize"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "any_such_development_permitted_inside_the_yukon_flats_national_wildlife_refuge",
      "be_designed", "plus_conducted",
      ["locative_such_a_manner_asm", "recipient_maximum_extent_possible_any_adverse_effects_of_the_ec0e1466", "recipient_minimize"], [],
      []) := rfl

#print axioms shardTransport3633
end c396ab4f4

-- Original draft: clause:sha256:d50d2a3c399043bf4b52fa09020560664e6c12efcf9e0e7b4b1afc941a29f5bc
-- 16 U.S.C. § 3211 (kernel_status=pass)
namespace ce20259eb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or other existing law", verb := "shall be construed", complement := "as necessarily prohibiting or mandating the development of agricultural potential within the Yukon Flats National Wildlife Refuge pursuant to existing law", scope := [], crossRefs := [] }

theorem shardTransport3631 :
    readConstitutive rule = ("Nothing in this Act or other existing law", "shall be construed", "as necessarily prohibiting or mandating the development of agricultural potential within the Yukon Flats National Wildlife Refuge pursuant to existing law", [], []) := rfl

#print axioms shardTransport3631
end ce20259eb

-- Original draft: clause:sha256:feddc1c163a4592bad2ff2054cb629328aed71d693628794903cab6567aaab69
-- 16 U.S.C. § 3211 (kernel_status=pass)
namespace cf1afdba8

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

def rule : CanonicalRule := { modality := "O", actor := "permissibility", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_development", "adjunct_case", "manner_case_basis_under_existing_law", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "permissibility",
      "be_determined", "determined",
      ["actor_qualifier_of_such_development", "adjunct_case", "manner_case_basis_under_existing_law", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3632
end cf1afdba8

-- Registration of usc:us:16:3211 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3211
