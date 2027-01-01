-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:928dacc40c16fae2b41268dd18f686d7aeb14077241198ee074ef0a8751147a4
-- 43 U.S.C. § 154 (kernel_status=pass)
namespace c3a7699d6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_enable_him", "recipient_enforce_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "object_qualifier_asm_maym_be_necessary", "recipient_enable_him", "recipient_enforce_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport380
end c3a7699d6

-- Original draft: clause:sha256:ecb5e62c082c63998ceaf052c881656cc8423fec70043aeb3ae042674fe482d0
-- 43 U.S.C. § 154 (kernel_status=pass)
namespace cc9e58e19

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

def rule : CanonicalRule := { modality := "P", actor := "such_reservations_alt_contract_rights", action := "be_in", object := "favor", conditions := ["adjunct_united_states_plus_operating", "locative_vicinity_of_such_lands", "object_qualifier_of_the_united_states_alt_irrigation_concerns_cooperating_alt_contracting"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("P", "such_reservations_alt_contract_rights",
      "be_in", "favor",
      ["adjunct_united_states_plus_operating", "locative_vicinity_of_such_lands", "object_qualifier_of_the_united_states_alt_irrigation_concerns_cooperating_alt_contracting"], [],
      []) := rfl

#print axioms shardTransport379
end cc9e58e19

-- Registration of usc:us:43:154 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec154
