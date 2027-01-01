-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d04594a68a59f4c2021a76bb9fdb61fcad3767dc573abf44f5385b9c4a35ea0
-- 49 U.S.C. § 49110 (kernel_status=pass)
namespace c3758ffff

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_washington_airports_authority", action := "continue", object := "in_effect_plus_enforce_section_4_2_1_plus_2", conditions := ["adjunct_february_1_1995", "locative_effect", "object_qualifier_asm", "object_qualifier_of_the_metropolitan_washington_airports_regulations"], exceptions := [], temporal := [] }

theorem shardTransport7250 :
    readRule rule = ("O", "metropolitan_washington_airports_authority",
      "continue", "in_effect_plus_enforce_section_4_2_1_plus_2",
      ["adjunct_february_1_1995", "locative_effect", "object_qualifier_asm", "object_qualifier_of_the_metropolitan_washington_airports_regulations"], [],
      []) := rfl

#print axioms shardTransport7250
end c3758ffff

-- Original draft: clause:sha256:27c0ca72642683c5a568d55def99bbb08e2bdceb5dfc80cf14fdc6c0fc219689
-- 49 U.S.C. § 49110 (kernel_status=pass)
namespace c175e246c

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_alt_an_aggrieved_party", action := "bring", object := "action", conditions := ["adjunct_behalf_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport7251 :
    readRule rule = ("P", "attorney_general_alt_an_aggrieved_party",
      "bring", "action",
      ["adjunct_behalf_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport7251
end c175e246c

-- Registration of usc:us:49:49110 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49110
