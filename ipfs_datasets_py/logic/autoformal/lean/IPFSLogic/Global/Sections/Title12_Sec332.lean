-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d9b00b302cfe2694ac894328efee0eb751419adffeb384eb3dc2101728f30a
-- 12 U.S.C. § 332 (kernel_status=pass)
namespace cc77e21e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "of_the_banks_plus_trust_companies_thus_designated_satisfactory_security", conditions := ["actor_qualifier_of_the_treasury", "adjunct_them_plus", "manner_deposit_of_united_states_bonds_alt_otherwisem", "purpose_faithful_performance_of_their_duties_asm_financial_agents_of_the_government", "purpose_safe_keeping_plus_prompt_payment_of_the_public_money_deposited"], exceptions := [], temporal := [] }

theorem shardTransport5299 :
    readRule rule = ("O", "secretary",
      "require", "of_the_banks_plus_trust_companies_thus_designated_satisfactory_security",
      ["actor_qualifier_of_the_treasury", "adjunct_them_plus", "manner_deposit_of_united_states_bonds_alt_otherwisem", "purpose_faithful_performance_of_their_duties_asm_financial_agents_of_the_government", "purpose_safe_keeping_plus_prompt_payment_of_the_public_money_deposited"], [],
      []) := rfl

#print axioms shardTransport5299
end cc77e21e0

-- Registration of usc:us:12:332 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec332
