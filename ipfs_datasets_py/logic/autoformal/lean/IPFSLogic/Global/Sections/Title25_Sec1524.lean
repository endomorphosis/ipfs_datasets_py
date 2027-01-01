-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5052ad07b885cb77971eefab8c12b859afd95cac61e02c947e2aeec750be3010
-- 25 U.S.C. § 1524 (kernel_status=pass)
namespace c0693c805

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_prescribe_such_rules_plus_regulations_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_prescribe_such_rules_plus_regulations_asm", "object_qualifier_of_this_chapter", "recipient_carry_out_the_purposes"], [],
      []) := rfl

#print axioms shardTransport147
end c0693c805

-- Registration of usc:us:25:1524 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1524
