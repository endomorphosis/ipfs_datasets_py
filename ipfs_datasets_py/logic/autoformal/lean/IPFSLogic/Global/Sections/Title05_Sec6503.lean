-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be60f05ceac040a5dd2a137ee5ef4da588150323f4bcb528397ab0f41cf4933
-- 5 U.S.C. § 6503 (kernel_status=pass)
namespace c91e858b7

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "exemption", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_training_requirements", "condition_head_of_thatm_agency_determines_thatm_the_training_018631f2", "cross_reference_a", "locative_effect", "scope_b", "scope_training_requirement_exemptions", "verb_particle_for"], exceptions := [], temporal := ["before_the_date_of_enactment_of_this_chapter"] }

theorem shardTransport2644 :
    readRule rule = ("P", "head",
      "provide", "exemption",
      ["actor_qualifier_of_an_executive_agency", "adjunct_training_requirements", "condition_head_of_thatm_agency_determines_thatm_the_training_018631f2", "cross_reference_a", "locative_effect", "scope_b", "scope_training_requirement_exemptions", "verb_particle_for"], [],
      ["before_the_date_of_enactment_of_this_chapter"]) := rfl

#print axioms shardTransport2644
end c91e858b7

-- Registration of usc:us:5:6503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6503
