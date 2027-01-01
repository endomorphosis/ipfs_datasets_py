-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c96a3ac57a75d8a48e5708c7c4164e0c92a57d0d1c19bca77e2c9770db392784
-- 16 U.S.C. § 7202 (kernel_status=pass)
namespace c8ae9c90e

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

def rule : ConstitutiveRule := { preamble := "Fish and wildlife Nothing in this chapter", verb := "shall be construed", complement := "as affecting the authority, jurisdiction, or responsibility of the several States to manage, control, or regulate fish and resident wildlife under State law or regulations, including the regulation of hunting, fishing, trapping and recreational shooting on public land managed by the Bureau of Land Management", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport11492 :
    readConstitutive rule = ("Fish and wildlife Nothing in this chapter", "shall be construed", "as affecting the authority, jurisdiction, or responsibility of the several States to manage, control, or regulate fish and resident wildlife under State law or regulations, including the regulation of hunting, fishing, trapping and recreational shooting on public land managed by the Bureau of Land Management", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport11492
end c8ae9c90e

-- Original draft: clause:sha256:db9d97d389a3c295c6dd09982888e31f09bdbd0232a19dbd1b89273a6c426dda
-- 16 U.S.C. § 7202 (kernel_status=pass)
namespace c38bcf8c7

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_secretary", action := "manage", object := "system_1", conditions := ["cross_reference_b_plus_2", "locative_manner_thatm_protects_the_values", "manner_any_applicable_law_including_regulations_relating", "purpose_whichm_the_components_of_the_system_werem_designated", "recipient_any_component_of_the_system_included", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11491 :
    readRule rule = ("O", "management_the_secretary",
      "manage", "system_1",
      ["cross_reference_b_plus_2", "locative_manner_thatm_protects_the_values", "manner_any_applicable_law_including_regulations_relating", "purpose_whichm_the_components_of_the_system_werem_designated", "recipient_any_component_of_the_system_included", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11491
end c38bcf8c7

-- Original draft: clause:sha256:e2e790721f44d91bbc0c69558cd746ef6990f00fd6091e0dbfa3d84f3c7890c7
-- 16 U.S.C. § 7202 (kernel_status=pass)
namespace c18ef9446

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as limiting access for hunting, fishing, trapping, or recreational shooting", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11493 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as limiting access for hunting, fishing, trapping, or recreational shooting", [], ["this chapter"]) := rfl

#print axioms shardTransport11493
end c18ef9446

-- Registration of usc:us:16:7202 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7202
