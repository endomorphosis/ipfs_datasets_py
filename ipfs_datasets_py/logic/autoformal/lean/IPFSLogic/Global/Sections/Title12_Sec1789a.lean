-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1789a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2626b4f43ca00aaea842ed09a679bac2d29a9dbae2cf1920daab6d1c1967e9bf
-- 12 U.S.C. § 1789a (kernel_status=pass)
namespace c4ca0aca5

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

def rule : CanonicalRule := { modality := "O", actor := "credit_union", action := "perform", object := "all_such_reasonable_duties", conditions := ["actor_quantifier_a9531f640279", "adjunct_0cc0a6b29a5c", "locative_001c16677bdc", "object_qualifier_5d1b8d88da03"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "credit_union",
      "perform", "all_such_reasonable_duties",
      ["actor_quantifier_a9531f640279", "adjunct_0cc0a6b29a5c", "locative_001c16677bdc", "object_qualifier_5d1b8d88da03"], [],
      []) := rfl

#print axioms shardTransport2602
end c4ca0aca5

-- Original draft: clause:sha256:561d1fe43b9cb87159a759e87a8bd30bd2ab45074c7ec69b650bf586235cb8ba
-- 12 U.S.C. § 1789a (kernel_status=pass)
namespace cc6cb45ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_deposit_public_e3c11c61", "object_qualifier_asm_maym_be_necessary", "recipient_become_depositaries_of_public_money_plus_fiscal_agents_of_the_united_states", "recipient_enable_such_credit_unions"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_deposit_public_e3c11c61", "object_qualifier_asm_maym_be_necessary", "recipient_become_depositaries_of_public_money_plus_fiscal_agents_of_the_united_states", "recipient_enable_such_credit_unions"], [],
      []) := rfl

#print axioms shardTransport2601
end cc6cb45ee

-- Registration of usc:us:12:1789a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1789a
