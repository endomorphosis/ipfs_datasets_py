-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4824797f778f6689bc35868576e3594eb3f8ae04f8dc8fd1a2da4c5d8b0ac3
-- 39 U.S.C. § 5001 (kernel_status=pass)
namespace ce6c3c49c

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "make", object := "arrangements", conditions := ["adjunct_temporary_basis", "condition_asm_determined", "manner_postal_service_an_emergency_arises", "purpose_transportation_of_mail"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("P", "postal_service",
      "make", "arrangements",
      ["adjunct_temporary_basis", "condition_asm_determined", "manner_postal_service_an_emergency_arises", "purpose_transportation_of_mail"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport566
end ce6c3c49c

-- Original draft: clause:sha256:db28d8cb04cd61e6efc76e1e9a417f972c23c122cbb35660582c27a46cacbda6
-- 39 U.S.C. § 5001 (kernel_status=pass)
namespace ca33ec25a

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "provide", object := "transportation_of_mail", conditions := ["cross_reference_section_101_e", "manner_policies_established", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("O", "postal_service",
      "provide", "transportation_of_mail",
      ["cross_reference_section_101_e", "manner_policies_established", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport565
end ca33ec25a

-- Registration of usc:us:39:5001 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5001
