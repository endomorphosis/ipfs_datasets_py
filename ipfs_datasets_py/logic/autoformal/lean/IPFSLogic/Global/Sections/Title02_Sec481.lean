-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9262282baeb58a1d9ccec3d04e272fe37c648bf95e89890ebe2f03afa89041a1
-- 2 U.S.C. § 481 (kernel_status=pass)
namespace cc2c85ceb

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "remain", object := "available", conditions := ["actor_qualifier_made_pursuant_toward_the_authority_provided_in_subsection_a", "locative_act_making_such_appropriations", "purpose_expenditure_alt", "purpose_obligation", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "appropriations",
      "remain", "available",
      ["actor_qualifier_made_pursuant_toward_the_authority_provided_in_subsection_a", "locative_act_making_such_appropriations", "purpose_expenditure_alt", "purpose_obligation", "purpose_obligation_plus_expenditure", "purpose_such_period_alt_periods_asm_maym_be_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1714
end cc2c85ceb

-- Registration of usc:us:2:481 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec481
