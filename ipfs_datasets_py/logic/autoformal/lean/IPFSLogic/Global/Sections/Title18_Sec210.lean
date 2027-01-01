-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a439dc26253982a596ac22808ff67354db0c8ae6a8ecf281196425478d27a0e
-- 18 U.S.C. § 210 (kernel_status=pass)
namespace c11b261bc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_pays_alt_offers_alt_promises_any_money_alt_thing_of_value", "cross_reference_this_title", "locative_consideration_of_the_use_alt_promise", "object_qualifier_alt_both", "purpose_any_person", "recipient_any_person_firm_alt_corporation", "recipient_procure_any_appointive_office_alt_place_under_the_united_states", "recipient_use_any_influence"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_pays_alt_offers_alt_promises_any_money_alt_thing_of_value", "cross_reference_this_title", "locative_consideration_of_the_use_alt_promise", "object_qualifier_alt_both", "purpose_any_person", "recipient_any_person_firm_alt_corporation", "recipient_procure_any_appointive_office_alt_place_under_the_united_states", "recipient_use_any_influence"], [],
      []) := rfl

#print axioms shardTransport773
end c11b261bc

-- Registration of usc:us:18:210 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec210
