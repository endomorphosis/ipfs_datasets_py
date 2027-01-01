-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c44128ff323084966f45b313f88f777cca6f86b89b104b74bca07d11c723b5c7
-- 50 U.S.C. § 4319 (kernel_status=pass)
namespace cda3686e5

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_entitled", object := "entitled", conditions := ["adjunct_justice_of_the_united_states_alt_any_state_bb071904", "object_qualifier_alt_any_amendment_of_this_chapter", "object_qualifier_of_any_property_alt_money_under_any_provision", "object_qualifier_of_this_chapter", "object_qualifier_whomarker_ism_a_fugitive", "recipient_return"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("F", "person",
      "be_entitled", "entitled",
      ["adjunct_justice_of_the_united_states_alt_any_state_bb071904", "object_qualifier_alt_any_amendment_of_this_chapter", "object_qualifier_of_any_property_alt_money_under_any_provision", "object_qualifier_of_this_chapter", "object_qualifier_whomarker_ism_a_fugitive", "recipient_return"], [],
      []) := rfl

#print axioms shardTransport3059
end cda3686e5

-- Registration of usc:us:50:4319 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4319
