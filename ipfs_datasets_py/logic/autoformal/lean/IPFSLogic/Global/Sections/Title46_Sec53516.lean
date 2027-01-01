-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49c92fb5555fd004d60e1816256ea5c184b24c7bf6d6f13d5dc508d77b721b70
-- 46 U.S.C. § 53516 (kernel_status=pass)
namespace ca825c8f0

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "terminate", object := "agreement", conditions := ["actor_quantifier_thatm", "adjunct_rights_alt_duties_of_a_person_maintaining_a_fund", "condition_cond_later_an_agreement_hasm_beenm_made", "cross_reference_this_chapter", "locative_joint_regulations_alt", "locative_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("P", "person",
      "terminate", "agreement",
      ["actor_quantifier_thatm", "adjunct_rights_alt_duties_of_a_person_maintaining_a_fund", "condition_cond_later_an_agreement_hasm_beenm_made", "cross_reference_this_chapter", "locative_joint_regulations_alt", "locative_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1976
end ca825c8f0

-- Registration of usc:us:46:53516 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53516
