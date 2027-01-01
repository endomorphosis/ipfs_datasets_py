-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fc2f37a8aa66584af23ddbc846823f76a5c84e0f72fa5a5e7df19a09023f9c2
-- 44 U.S.C. § 502 (kernel_status=pass)
namespace c2bde635c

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

def rule : CanonicalRule := { modality := "P", actor := "printing", action := "be_produced", object := "elsewhere_under_contracts", conditions := ["actor_coordination_binding_plus_blank_book_work_authorized", "adjunct_approval_of_the_joint_committee", "adjunct_printing", "manner_him", "manner_law_whichm_the_director_of_the_government_publishing_381da4e4", "object_qualifier_made", "recipient_do_at_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("P", "printing",
      "be_produced", "elsewhere_under_contracts",
      ["actor_coordination_binding_plus_blank_book_work_authorized", "adjunct_approval_of_the_joint_committee", "adjunct_printing", "manner_him", "manner_law_whichm_the_director_of_the_government_publishing_381da4e4", "object_qualifier_made", "recipient_do_at_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport662
end c2bde635c

-- Registration of usc:us:44:502 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec502
