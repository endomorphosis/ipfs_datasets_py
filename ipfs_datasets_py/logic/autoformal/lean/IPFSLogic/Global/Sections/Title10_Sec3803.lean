-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a0a78fa95e10797d2906867433fdc95def9b9254d27a955b7072227b45aa1eb
-- 10 U.S.C. § 3803 (kernel_status=pass)
namespace c88a7dde1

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under", "condition_contractor_gives_adequate_security_plus", "condition_only", "locative_public_interest", "manner_head_of_the_agency_thatm", "recipient_do_so_wouldm_be"], exceptions := [], temporal := ["after_a_determination"] }

theorem shardTransport8088 :
    readRule rule = ("P", "advance_payments",
      "be_made", "made",
      ["actor_qualifier_made_under", "condition_contractor_gives_adequate_security_plus", "condition_only", "locative_public_interest", "manner_head_of_the_agency_thatm", "recipient_do_so_wouldm_be"], [],
      ["after_a_determination"]) := rfl

#print axioms shardTransport8088
end c88a7dde1

-- Registration of usc:us:10:3803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3803
