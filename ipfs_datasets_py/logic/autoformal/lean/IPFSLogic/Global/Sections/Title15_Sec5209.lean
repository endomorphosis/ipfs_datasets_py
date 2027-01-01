-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5880a28c595423e4a1c1a03c14d403f2e3d5c0290166505394ae76f7c1ab3706
-- 15 U.S.C. § 5209 (kernel_status=pass)
namespace cc21217b5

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

def rule : CanonicalRule := { modality := "O", actor := "impediments_toward_commercialization_the_director", action := "identify", object := "those_federal_policies_plus_regulations", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_557a8bb0", "object_qualifier_whichm_impede_the_ability_of_the_private_sector", "recipient_commercialize_superconductivity_applications", "recipient_undertake_long_term_investment_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5070 :
    readRule rule = ("O", "impediments_toward_commercialization_the_director",
      "identify", "those_federal_policies_plus_regulations",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_557a8bb0", "object_qualifier_whichm_impede_the_ability_of_the_private_sector", "recipient_commercialize_superconductivity_applications", "recipient_undertake_long_term_investment_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5070
end cc21217b5

-- Registration of usc:us:15:5209 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5209
