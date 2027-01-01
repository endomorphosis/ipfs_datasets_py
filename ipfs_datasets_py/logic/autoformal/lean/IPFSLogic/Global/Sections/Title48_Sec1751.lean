-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2bd25da29214b957e6d12494481e9ba368d8aef0dca0e9f53ef0719ae1e7d7
-- 48 U.S.C. § 1751 (kernel_status=pass)
namespace ca68668da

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

def rule : CanonicalRule := { modality := "O", actor := "resident_representative", action := "be_a", object := "nonvoting_delegate", conditions := ["locative_this_subchapter", "recipient_house_of_representatives_elected_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "resident_representative",
      "be_a", "nonvoting_delegate",
      ["locative_this_subchapter", "recipient_house_of_representatives_elected_asm_provided"], [],
      []) := rfl

#print axioms shardTransport384
end ca68668da

-- Original draft: clause:sha256:eba3106e4dfa017c17dc2839d77f24d484de60edeb2bc0130624de59b20d8736
-- 48 U.S.C. § 1751 (kernel_status=pass)
namespace c55eb86b7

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

def rule : CanonicalRule := { modality := "O", actor := "commonwealth", action := "be_represented", object := "in_the_united_states_congress", conditions := ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_united_states_of_america_approved", "locative_political_union", "manner_et_seq", "manner_resident_representative", "manner_section_901_of_the_covenant", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "recipient_united_states_authorized"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "commonwealth",
      "be_represented", "in_the_united_states_congress",
      ["actor_qualifier_of_the_northern_mariana_islands", "adjunct_united_states_of_america_approved", "locative_political_union", "manner_et_seq", "manner_resident_representative", "manner_section_901_of_the_covenant", "recipient_establish_a_commonwealth_of_the_northern_mariana_islands", "recipient_united_states_authorized"], [],
      []) := rfl

#print axioms shardTransport383
end c55eb86b7

-- Registration of usc:us:48:1751 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1751
