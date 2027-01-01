-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d548ab5cf701b8ecbcd5687f1798566bd51d2a3d552652719ca98149afc9f8af
-- 44 U.S.C. § 731 (kernel_status=pass)
namespace c92d4b68f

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_allotment", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_public_documents_other_thanm_the_congressional_record_printed", "locative_office", "recipient_his_successor"], exceptions := [], temporal := ["after_the_expiration_of_the_term_of_office_of_the_vice_president_of_the_united_states_alt_senator_representative_alt_resident_commissioner"] }

theorem shardTransport713 :
    readRule rule = ("O", "congressional_allotment",
      "be_delivered", "delivered",
      ["actor_qualifier_of_public_documents_other_thanm_the_congressional_record_printed", "locative_office", "recipient_his_successor"], [],
      ["after_the_expiration_of_the_term_of_office_of_the_vice_president_of_the_united_states_alt_senator_representative_alt_resident_commissioner"]) := rfl

#print axioms shardTransport713
end c92d4b68f

-- Registration of usc:us:44:731 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec731
