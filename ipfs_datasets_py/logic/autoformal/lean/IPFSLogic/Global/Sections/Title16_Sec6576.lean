-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48890a61a9c624be584b85a90bba1480b7e05d36fc63387397de3fde47c96350
-- 16 U.S.C. § 6576 (kernel_status=pass)
namespace c7df473da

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

def rule : ConstitutiveRule := { preamble := "Measures If protection under subsection (a) requires the taking of measures that are in addition to the measures covered by the applicable restoration plan agreed to under , the cost of the additional measures, as well as the cost of any permit,", verb := "shall be considered", complement := "part of the restoration plan for purposes of financial assistance under", scope := ["(b)"], crossRefs := [] }

theorem shardTransport10576 :
    readConstitutive rule = ("Measures If protection under subsection (a) requires the taking of measures that are in addition to the measures covered by the applicable restoration plan agreed to under , the cost of the additional measures, as well as the cost of any permit,", "shall be considered", "part of the restoration plan for purposes of financial assistance under", ["(b)"], []) := rfl

#print axioms shardTransport10576
end c7df473da

-- Original draft: clause:sha256:dd2786064b382b204fad92ea92345004ed39cc15dcbecf318daf7fa317ba4610
-- 16 U.S.C. § 6576 (kernel_status=pass)
namespace c6e0bd325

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

def rule : CanonicalRule := { modality := "O", actor := "protections", action := "make", object := "available", conditions := ["actor_qualifier_thatm_enrolls_land_in_the_program_plus_whose_conservation_activities_result", "condition_landowner", "locative_net_conservation_benefit", "purpose_listed_candidate_alt_other_species_the_secretary_of_agriculture", "recipient_landowner_safe_harbor_alt_similar_assurances_plus_protection_under_1_alt_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10575 :
    readRule rule = ("O", "protections",
      "make", "available",
      ["actor_qualifier_thatm_enrolls_land_in_the_program_plus_whose_conservation_activities_result", "condition_landowner", "locative_net_conservation_benefit", "purpose_listed_candidate_alt_other_species_the_secretary_of_agriculture", "recipient_landowner_safe_harbor_alt_similar_assurances_plus_protection_under_1_alt_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10575
end c6e0bd325

-- Registration of usc:us:16:6576 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6576
