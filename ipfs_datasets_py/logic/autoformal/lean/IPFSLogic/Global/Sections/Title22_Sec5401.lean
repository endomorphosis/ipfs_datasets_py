-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4adfc6b32626c1e6e9e7032033f7fdaf391bd2a17b8586d7d72f404d6ced3efc
-- 22 U.S.C. § 5401 (kernel_status=pass)
namespace c72dbc19e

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

def rule : CanonicalRule := { modality := "O", actor := "seed_program_the_united_states", action := "implement", object := "beginning", conditions := ["locative_fiscal_year_1990_a_concerted_program_of_support", "purpose_east_european_democracy_whichm_maym_also_be_referred", "recipient_asm_the_seed_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "seed_program_the_united_states",
      "implement", "beginning",
      ["locative_fiscal_year_1990_a_concerted_program_of_support", "purpose_east_european_democracy_whichm_maym_also_be_referred", "recipient_asm_the_seed_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5347
end c72dbc19e

-- Original draft: clause:sha256:cb1ab78bf695bfb2c121688b31e1b6ca1de29e263d7b879e264faf556aeeec85
-- 22 U.S.C. § 5401 (kernel_status=pass)
namespace c73cdf0b8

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

def rule : CanonicalRule := { modality := "O", actor := "seed_program", action := "be_comprised", object := "of_diverse_undertakings_designed", conditions := ["recipient_provide_cost_effective_assistance", "recipient_those_countries_of_eastern_europe_thatm_havem_taken_512e8600"], exceptions := [], temporal := [] }

theorem shardTransport5348 :
    readRule rule = ("O", "seed_program",
      "be_comprised", "of_diverse_undertakings_designed",
      ["recipient_provide_cost_effective_assistance", "recipient_those_countries_of_eastern_europe_thatm_havem_taken_512e8600"], [],
      []) := rfl

#print axioms shardTransport5348
end c73cdf0b8

-- Original draft: clause:sha256:f1f29c34e855027f79f30e59f755baf35edea75c34710e6ac7c172d3ea20acec
-- 22 U.S.C. § 5401 (kernel_status=pass)
namespace cd4f8326a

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

def rule : CanonicalRule := { modality := "P", actor := "objectives", action := "invest", object := "in_the_private_sector_plus_3_non", conditions := ["actor_coordination_31ac362df7d6", "actor_coordination_787b14bab4a7", "actor_coordination_8888f86f4294", "actor_coordination_8efeb0579ad2", "actor_coordination_923ce82ecdec", "actor_qualifier_8cb5b6b2d019", "actor_qualifier_bf1e90d7eceb", "adjunct_722548b948fb", "adjunct_77ed6db33d0c", "adjunct_f4fb13ce1c10", "manner_038656fac60b", "manner_07afd5fd3ae4", "manner_6703d092570f", "purpose_414b68c61650", "purpose_8019df722d64", "purpose_a51fc7cb4d40", "recipient_1c18a8218b88", "recipient_22c5e7895d82", "recipient_383e93926276", "recipient_40059be98817", "recipient_5e0c28a5a47a", "recipient_7451b820f508", "recipient_9140d1502638", "recipient_93ba2771dcc4", "recipient_a09e0256f3a8", "recipient_ab116df407b0", "recipient_ab32547e0cc0", "recipient_b70cea13ec42", "recipient_ca963c417c4e", "recipient_d9b8b0d4a068", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5349 :
    readRule rule = ("P", "objectives",
      "invest", "in_the_private_sector_plus_3_non",
      ["actor_coordination_31ac362df7d6", "actor_coordination_787b14bab4a7", "actor_coordination_8888f86f4294", "actor_coordination_8efeb0579ad2", "actor_coordination_923ce82ecdec", "actor_qualifier_8cb5b6b2d019", "actor_qualifier_bf1e90d7eceb", "adjunct_722548b948fb", "adjunct_77ed6db33d0c", "adjunct_f4fb13ce1c10", "manner_038656fac60b", "manner_07afd5fd3ae4", "manner_6703d092570f", "purpose_414b68c61650", "purpose_8019df722d64", "purpose_a51fc7cb4d40", "recipient_1c18a8218b88", "recipient_22c5e7895d82", "recipient_383e93926276", "recipient_40059be98817", "recipient_5e0c28a5a47a", "recipient_7451b820f508", "recipient_9140d1502638", "recipient_93ba2771dcc4", "recipient_a09e0256f3a8", "recipient_ab116df407b0", "recipient_ab32547e0cc0", "recipient_b70cea13ec42", "recipient_ca963c417c4e", "recipient_d9b8b0d4a068", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5349
end cd4f8326a

-- Registration of usc:us:22:5401 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5401
