-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50ebb1fc90e6712336165b6580cfa60fcb909d9940d40c1405d5e8db09e94ecf
-- 52 U.S.C. § 20103 (kernel_status=pass)
namespace ccc6badd3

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to any State that has in effect a system that provides an opportunity for each potential voter to register by mail or at the residence of such voter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport782 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to any State that has in effect a system that provides an opportunity for each potential voter to register by mail or at the residence of such voter", ["(b)"], []) := rfl

#print axioms shardTransport782
end ccc6badd3

-- Original draft: clause:sha256:7c6c01174380ab3dabb71e7ad17ce7686ccb4a866d81b51d2a1df28eedf61850
-- 52 U.S.C. § 20103 (kernel_status=pass)
namespace cdc0e6b00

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_political_subdivision_responsible", action := "provide", object := "reasonable_number_of_accessible_permanent_registration_facilities", conditions := ["actor_quantifier_a9531f640279", "purpose_673c87f861d1", "purpose_928eceb1e92b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "state_alt_political_subdivision_responsible",
      "provide", "reasonable_number_of_accessible_permanent_registration_facilities",
      ["actor_quantifier_a9531f640279", "purpose_673c87f861d1", "purpose_928eceb1e92b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport781
end cdc0e6b00

-- Registration of usc:us:52:20103 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20103
