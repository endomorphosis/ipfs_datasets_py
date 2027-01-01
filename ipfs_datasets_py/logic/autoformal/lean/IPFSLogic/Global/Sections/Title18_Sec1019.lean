-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1019
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0aac5f1cea172d24bd5af9dd4dcce6806c3965d86354b74af48b6010c99505
-- 18 U.S.C. § 1019 (kernel_status=pass)
namespace c6392c643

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_consul_alt_vice_consul_alt_other_person_employed", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_his_certificate_ism_authorized_alt_required_by_law", "cross_reference_this_title", "locative_consular_service_of_the_united_states_knowingly_certifies_falsely", "object_qualifier_alt_both", "recipient_any_invoice_alt_other_paper", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "whoever_being_a_consul_alt_vice_consul_alt_other_person_employed",
      "be_fined", "fined",
      ["actor_qualifier_whichm_his_certificate_ism_authorized_alt_required_by_law", "cross_reference_this_title", "locative_consular_service_of_the_united_states_knowingly_certifies_falsely", "object_qualifier_alt_both", "recipient_any_invoice_alt_other_paper", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport15
end c6392c643

-- Registration of usc:us:18:1019 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1019
