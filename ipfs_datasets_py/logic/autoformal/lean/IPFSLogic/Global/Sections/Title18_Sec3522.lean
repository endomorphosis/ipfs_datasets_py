-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eba4238e238c9ed356104c603ec7c7ae9e41fb262c21ca10d1f80f38feab8f2
-- 18 U.S.C. § 3522 (kernel_status=pass)
namespace ce0309954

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_recovered_pursuant_toward_such_proceedings", action := "be_distributed", object := "distributed", conditions := ["recipient_victim"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "moneys_recovered_pursuant_toward_such_proceedings",
      "be_distributed", "distributed",
      ["recipient_victim"], [],
      []) := rfl

#print axioms shardTransport2059
end ce0309954

-- Original draft: clause:sha256:c393b3bee9e8c7b21d5e9d7debfde4630ce00a879bfd79f5488f4ed5fb09503e
-- 18 U.S.C. § 3522 (kernel_status=pass)
namespace c0153e3fa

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings_to_collect_the_moneys_ordered_to_be_paid", action := "be", object := "instituted_by_the_attorney_general_in_any_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("P", "proceedings_to_collect_the_moneys_ordered_to_be_paid",
      "be", "instituted_by_the_attorney_general_in_any_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport2058
end c0153e3fa

-- Original draft: clause:sha256:d1df98a4424209f8e5f33260b8c4e0f773e5a8ea8e5b0b3161d35d0181125207
-- 18 U.S.C. § 3522 (kernel_status=pass)
namespace c8b4cfff0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_parole_commission_plus_the_chairman", action := "havem", object := "same_powers_plus_duties", conditions := ["actor_qualifier_e015f4e3df66", "adjunct_0b84f473fa9c", "adjunct_21408bec2ee7", "locative_49b6bfbc3431", "recipient_7451c71b8bde", "recipient_75f9a92bc67b", "recipient_83ad994499a2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "united_states_parole_commission_plus_the_chairman",
      "havem", "same_powers_plus_duties",
      ["actor_qualifier_e015f4e3df66", "adjunct_0b84f473fa9c", "adjunct_21408bec2ee7", "locative_49b6bfbc3431", "recipient_7451c71b8bde", "recipient_75f9a92bc67b", "recipient_83ad994499a2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2057
end c8b4cfff0

-- Registration of usc:us:18:3522 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3522
