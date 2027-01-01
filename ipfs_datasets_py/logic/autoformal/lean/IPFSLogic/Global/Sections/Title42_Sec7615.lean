-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb73be8c96169516b15e092d5aa8846bb85caed7372cb502cd7399bd271cf1cf
-- 42 U.S.C. § 7615 (kernel_status=pass)
namespace cb7621380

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_f5331d35", "recipient_any_person_alt_circumstance_ism_held_invalid_the_application_of_such_provision", "recipient_other_persons_alt_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport36673 :
    readRule rule = ("F", "plus_the_remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_f5331d35", "recipient_any_person_alt_circumstance_ism_held_invalid_the_application_of_such_provision", "recipient_other_persons_alt_circumstances"], [],
      []) := rfl

#print axioms shardTransport36673
end cb7621380

-- Registration of usc:us:42:7615 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7615
