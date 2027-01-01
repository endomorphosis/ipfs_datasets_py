-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224865bb221ab5d09bee5194bdaf95a4267cb911ab914622866598926c04af54
-- 16 U.S.C. § 459e-4 (kernel_status=pass)
namespace c34b413bc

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_issued", object := "later_consultation", conditions := ["actor_qualifier_of_the_secretary", "adjunct_conservation_department_of_the_state_of_new_york", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6849 :
    readRule rule = ("O", "any_regulations",
      "be_issued", "later_consultation",
      ["actor_qualifier_of_the_secretary", "adjunct_conservation_department_of_the_state_of_new_york", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport6849
end c34b413bc

-- Registration of usc:us:16:459e-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e4
