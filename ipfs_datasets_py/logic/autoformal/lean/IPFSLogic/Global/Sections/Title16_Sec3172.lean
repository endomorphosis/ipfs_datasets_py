-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52fea1be4e2277cc064e5e7328b1b7b25836a98e85e371f6a8c92c61ba30abc3
-- 16 U.S.C. § 3172 (kernel_status=pass)
namespace ce3bedb0f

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_executing_an_agreement_pursuant_toward_this_subsection_the_secretary_plus_the_governor", action := "consult", object := "with_the_head_of_any_unit_of_local_government", conditions := ["actor_qualifier_of_alaska", "object_qualifier_whichm_encompasses_lands_located_adjacent", "recipient_route_of_the_north_slope_haul_road"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "prior_toward_executing_an_agreement_pursuant_toward_this_subsection_the_secretary_plus_the_governor",
      "consult", "with_the_head_of_any_unit_of_local_government",
      ["actor_qualifier_of_alaska", "object_qualifier_whichm_encompasses_lands_located_adjacent", "recipient_route_of_the_north_slope_haul_road"], [],
      []) := rfl

#print axioms shardTransport3520
end ce3bedb0f

-- Original draft: clause:sha256:b57da4f853b9bc408faa32636515ca76269cd4b7bbb4237dfa433bd3350ae2d5
-- 16 U.S.C. § 3172 (kernel_status=pass)
namespace cba506998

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_alaska", action := "havem", object := "authority", conditions := ["recipient_limit_access_impose_restrictions_plus_impose_tolls"], exceptions := ["exception_any_provision_of_federal_law"], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "state_of_alaska",
      "havem", "authority",
      ["recipient_limit_access_impose_restrictions_plus_impose_tolls"], ["exception_any_provision_of_federal_law"],
      []) := rfl

#print axioms shardTransport3521
end cba506998

-- Original draft: clause:sha256:f562957d72d26664a1183df6f0c9797015f15a95630c8914ed3e4a2d650f4667
-- 16 U.S.C. § 3172 (kernel_status=pass)
namespace c8b6bbee6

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

def rule : ConstitutiveRule := { preamble := "Application of section The provisions of this section", verb := "shall apply", complement := "to that section of the North Slope Haul Road, which extends from the southern terminus of the Yukon River Bridge to the northern terminus of the Road at Prudhoe Bay", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3522 :
    readConstitutive rule = ("Application of section The provisions of this section", "shall apply", "to that section of the North Slope Haul Road, which extends from the southern terminus of the Yukon River Bridge to the northern terminus of the Road at Prudhoe Bay", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3522
end c8b6bbee6

-- Registration of usc:us:16:3172 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3172
