-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb819af87d90424159e6de881ef8581e9392d263c5cc16556d94add7bf5d15f
-- 18 U.S.C. § 1120 (kernel_status=pass)
namespace cc8466370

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_having_escaped_from_a_federal_correctional_institution_where_38d7f609", "locative_sections_1111_plus_1112", "scope_b", "scope_offense_plus_penalty"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "person",
      "be_punished", "asm_provided",
      ["actor_qualifier_having_escaped_from_a_federal_correctional_institution_where_38d7f609", "locative_sections_1111_plus_1112", "scope_b", "scope_offense_plus_penalty"], [],
      []) := rfl

#print axioms shardTransport126
end cc8466370

-- Registration of usc:us:18:1120 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1120
