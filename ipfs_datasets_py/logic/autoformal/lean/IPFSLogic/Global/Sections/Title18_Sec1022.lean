-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14099d8e4f583341b56923cd5128843b8654815437e32efc995dc38c9742e05e
-- 18 U.S.C. § 1022 (kernel_status=pass)
namespace ceca27331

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_authorized_toward_make_alt_deliver_any_certificate_voucher_receipt_alt_other_paper_certifying_the_receipt", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_arms_ammunition_provisions_clothing_alt_other_property_used_alt", "adjunct_full_knowledge_of_the_truth_of_the_facts_stated_therein_plus", "adjunct_intent", "cross_reference_this_title", "locative_military_alt_naval_service_makes_alt_delivers_the_same", "object_qualifier_alt_both", "recipient_any_other_person", "recipient_be_used", "recipient_defraud_the_united_states_alt_any_agency_thereof"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "whoever_being_authorized_toward_make_alt_deliver_any_certificate_voucher_receipt_alt_other_paper_certifying_the_receipt",
      "be_fined", "fined",
      ["actor_qualifier_of_arms_ammunition_provisions_clothing_alt_other_property_used_alt", "adjunct_full_knowledge_of_the_truth_of_the_facts_stated_therein_plus", "adjunct_intent", "cross_reference_this_title", "locative_military_alt_naval_service_makes_alt_delivers_the_same", "object_qualifier_alt_both", "recipient_any_other_person", "recipient_be_used", "recipient_defraud_the_united_states_alt_any_agency_thereof"], [],
      []) := rfl

#print axioms shardTransport16
end ceca27331

-- Registration of usc:us:18:1022 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1022
