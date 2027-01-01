-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72eb2da993c9513578f3c59fcf9ff589501a0369d316ec3b507119be3ff19a66
-- 26 U.S.C. § 933 (kernel_status=pass)
namespace ceae984c7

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

def rule : CanonicalRule := { modality := "F", actor := "taxable_year", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_42cb2c70d8ab", "actor_qualifier_f25d8bf1e2e9", "adjunct_3caa970278ff", "adjunct_7a91325aae49", "adjunct_a40da66532bd", "adjunct_d13722580d77", "adjunct_e377e7e0b0a5", "cross_reference_e7a413d02cda", "purpose_219b53c6f69d", "purpose_2ec50f9abd84", "purpose_c5ee3810fcba", "recipient_17463126b90c", "recipient_75c70511ee93", "scope_0e77e68ba547"], exceptions := ["exception_5baceb502087", "exception_8cfb87da8b0b"], temporal := ["before_such_date_but_such_individual", "before_the_date"] }

theorem shardTransport11508 :
    readRule rule = ("F", "taxable_year",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_42cb2c70d8ab", "actor_qualifier_f25d8bf1e2e9", "adjunct_3caa970278ff", "adjunct_7a91325aae49", "adjunct_a40da66532bd", "adjunct_d13722580d77", "adjunct_e377e7e0b0a5", "cross_reference_e7a413d02cda", "purpose_219b53c6f69d", "purpose_2ec50f9abd84", "purpose_c5ee3810fcba", "recipient_17463126b90c", "recipient_75c70511ee93", "scope_0e77e68ba547"], ["exception_5baceb502087", "exception_8cfb87da8b0b"],
      ["before_such_date_but_such_individual", "before_the_date"]) := rfl

#print axioms shardTransport11508
end ceae984c7

-- Registration of usc:us:26:933 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec933
