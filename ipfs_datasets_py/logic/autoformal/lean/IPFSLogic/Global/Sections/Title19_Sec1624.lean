-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73fdd782d82b84acf6c6f76c6c7c91da0644405bc649577148065ffeeba5cc91
-- 19 U.S.C. § 1624 (kernel_status=pass)
namespace cd8c516a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "condition_in_addition_toward_the_specific_powers_conferred_by_this_chapter", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_make_such_rules_plus_regulations_asm", "condition_in_addition_toward_the_specific_powers_conferred_by_this_chapter", "object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport797
end cd8c516a5

-- Registration of usc:us:19:1624 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1624
