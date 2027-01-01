-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460144eb5af8ca0a51f77464e0caabd7088dcd6eaaacfb9996fd3e9f208d7ca0
-- 16 U.S.C. § 470ii (kernel_status=pass)
namespace c697e3e7c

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation_effective_date_the_secretaries", action := "promulgate", object := "such_uniform_rules_plus_regulations", conditions := ["actor_coordination_agriculture_plus_defense_plus_the_chairman_of_the_eb05a3fe", "actor_qualifier_of_the_interior", "adjunct_other_federal_land_managers_indian_tribes_representatives_of_concerned_state_agencies_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := ["after_consultation", "after_public_notice_plus_hearing"] }

theorem shardTransport8875 :
    readRule rule = ("O", "promulgation_effective_date_the_secretaries",
      "promulgate", "such_uniform_rules_plus_regulations",
      ["actor_coordination_agriculture_plus_defense_plus_the_chairman_of_the_eb05a3fe", "actor_qualifier_of_the_interior", "adjunct_other_federal_land_managers_indian_tribes_representatives_of_concerned_state_agencies_plus", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      ["after_consultation", "after_public_notice_plus_hearing"]) := rfl

#print axioms shardTransport8875
end c697e3e7c

-- Registration of usc:us:16:470ii is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470ii
