-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3950
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87405cd64268353a9ed0e8201c7889dd76466301abd343f201183e5459d4f458
-- 22 U.S.C. § 3950 (kernel_status=pass)
namespace c01f5419f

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "be_entitled", object := "upon_the_termination_of_such_limited_appointment", conditions := ["actor_qualifier_of_an_agency", "actor_qualifier_whomarker_accepts_a_limited_appointment_in_the_service_ceb89442", "manner_in_accordance_with", "recipient_be_reemployed"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "any_employee",
      "be_entitled", "upon_the_termination_of_such_limited_appointment",
      ["actor_qualifier_of_an_agency", "actor_qualifier_whomarker_accepts_a_limited_appointment_in_the_service_ceb89442", "manner_in_accordance_with", "recipient_be_reemployed"], [],
      []) := rfl

#print axioms shardTransport4230
end c01f5419f

-- Registration of usc:us:22:3950 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3950
