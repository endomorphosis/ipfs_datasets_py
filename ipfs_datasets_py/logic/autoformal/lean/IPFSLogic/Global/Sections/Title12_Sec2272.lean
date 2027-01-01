-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:addc66398d41d3ba21009ed6cb69cad1e022b5377047d67aa2fd9250b58ddc9b
-- 12 U.S.C. § 2272 (kernel_status=pass)
namespace cd725ee30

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_any_notice_alt_order_served", "adjunct_any_association_alt_any_director_alt_officer_thereof_alt_other_person_participating", "discourse_also", "locative_conduct_of_its_affairs_under_the_provisions_of_this_part", "manner_farm_credit_administration", "recipient_supervisory_bank"], exceptions := [], temporal := [] }

theorem shardTransport4402 :
    readRule rule = ("O", "copies",
      "be_sent", "sent",
      ["actor_qualifier_of_any_notice_alt_order_served", "adjunct_any_association_alt_any_director_alt_officer_thereof_alt_other_person_participating", "discourse_also", "locative_conduct_of_its_affairs_under_the_provisions_of_this_part", "manner_farm_credit_administration", "recipient_supervisory_bank"], [],
      []) := rfl

#print axioms shardTransport4402
end cd725ee30

-- Registration of usc:us:12:2272 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2272
