-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d1911376ccdf60f0dd9b4ba20e9dd29b25b10a5283c627671a475f2423a9810
-- 50 U.S.C. § 4825 (kernel_status=pass)
namespace c9eb36339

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "be_exercised", object := "in_such_manner_so", conditions := ["actor_qualifier_of_controls_1_in_general_the_authority_granted_toward_the_president", "actor_qualifier_under_this_subchapter", "adjunct_authority_exercised", "cross_reference_section_38", "manner_federal_departments_plus_agencies_particularly_the_department_of_c9508d5d", "object_qualifier_asm", "recipient_achieve_effective_coordination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "coordination",
      "be_exercised", "in_such_manner_so",
      ["actor_qualifier_of_controls_1_in_general_the_authority_granted_toward_the_president", "actor_qualifier_under_this_subchapter", "adjunct_authority_exercised", "cross_reference_section_38", "manner_federal_departments_plus_agencies_particularly_the_department_of_c9508d5d", "object_qualifier_asm", "recipient_achieve_effective_coordination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3492
end c9eb36339

-- Original draft: clause:sha256:56727ae091b063f0ef4d81a08ab8e650c3e509d8e33bb71a3e54fce8127dec9e
-- 50 U.S.C. § 4825 (kernel_status=pass)
namespace cc10d44f7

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

def rule : ConstitutiveRule := { preamble := "In general Except as otherwise provided in this subchapter, nothing contained in this subchapter", verb := "shall be construed", complement := "to modify, repeal, supersede, or otherwise affect the provisions of any other laws authorizing control over the export or reexport of any item", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3491 :
    readConstitutive rule = ("In general Except as otherwise provided in this subchapter, nothing contained in this subchapter", "shall be construed", "to modify, repeal, supersede, or otherwise affect the provisions of any other laws authorizing control over the export or reexport of any item", ["(a)"], []) := rfl

#print axioms shardTransport3491
end cc10d44f7

-- Original draft: clause:sha256:68d7b70c584e15c633d4bf100ecc58a96d39ddadcae90061c1819f443fcdc560
-- 50 U.S.C. § 4825 (kernel_status=pass)
namespace cb953414c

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

def rule : ConstitutiveRule := { preamble := "Nonproliferation controls Nothing in this subchapter", verb := "shall be construed", complement := "to supersede the procedures published by the President pursuant to", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3493 :
    readConstitutive rule = ("Nonproliferation controls Nothing in this subchapter", "shall be construed", "to supersede the procedures published by the President pursuant to", ["(c)"], []) := rfl

#print axioms shardTransport3493
end cb953414c

-- Registration of usc:us:50:4825 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4825
