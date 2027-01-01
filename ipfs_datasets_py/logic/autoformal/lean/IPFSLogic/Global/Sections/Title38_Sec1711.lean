-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530e6c09919d14f9da699d5ec2e21833c42d441d1a802f36f99294cfc638a1e5
-- 38 U.S.C. § 1711 (kernel_status=pass)
namespace ce04a56ec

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_contracts", "cross_reference_this_subsection", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport629
end ce04a56ec

-- Registration of usc:us:38:1711 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1711
