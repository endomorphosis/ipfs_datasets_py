-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a6147aeb32437f3df92658af82b471de1e9428a6119ef731e741cf2a8f23e0f
-- 42 U.S.C. § 7253 (kernel_status=pass)
namespace ccc947cb7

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary under subsection (a)", verb := "does not apply", complement := "to the National Nuclear Security Administration", scope := ["(c)"], crossRefs := [] }

theorem shardTransport34730 :
    readConstitutive rule = ("The authority of the Secretary under subsection (a)", "does not apply", "to the National Nuclear Security Administration", ["(c)"], []) := rfl

#print axioms shardTransport34730
end ccc947cb7

-- Original draft: clause:sha256:f5822d7c778b03cf113b062c47d1e3ec31e3e07f788432a2cf20e1499ec781a0
-- 42 U.S.C. § 7253 (kernel_status=pass)
namespace cba250380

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

def rule : CanonicalRule := { modality := "F", actor := "such_authority", action := "extend", object := "toward_the_abolition_of_organizational_units_alt_components_established", conditions := ["locative_any_organizational_unit_alt_component", "manner_this_chapter", "manner_this_chapter_alt", "recipient_transfer_of_functions_vested"], exceptions := [], temporal := [] }

theorem shardTransport34729 :
    readRule rule = ("F", "such_authority",
      "extend", "toward_the_abolition_of_organizational_units_alt_components_established",
      ["locative_any_organizational_unit_alt_component", "manner_this_chapter", "manner_this_chapter_alt", "recipient_transfer_of_functions_vested"], [],
      []) := rfl

#print axioms shardTransport34729
end cba250380

-- Registration of usc:us:42:7253 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7253
