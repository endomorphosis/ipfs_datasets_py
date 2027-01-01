-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4d77d75aed7dcf386d04ee51149dd34c7c30db8cee2d8c2f3ef8abfd3be25e5
-- 2 U.S.C. § 5342 (kernel_status=pass)
namespace c6eec08e7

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight", action := "make", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_house_of_representatives", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "committee_on_house_oversight",
      "make", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_house_of_representatives", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1836
end c6eec08e7

-- Registration of usc:us:2:5342 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5342
