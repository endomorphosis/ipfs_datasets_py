-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q9a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7670e46ca6ce69af26a7beaad60bf40244a0aa847e4fa588c6031a3bb4fa669d
-- 20 U.S.C. § 80q-9a (kernel_status=pass)
namespace ccf5d7878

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

def rule : CanonicalRule := { modality := "F", actor := "museum_obligation_any_museum", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_smithsonian_institution", "actor_qualifier_whichm_repatriates_any_item_in_good_faith_pursuant_toward_this_subchapter", "adjunct_provisions_of_this_subchapter", "manner_aggrieved_party_alt", "purpose_claims", "purpose_claims_of_fiduciary_duty_public_trust_alt_violations_c904c3fc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("F", "museum_obligation_any_museum",
      "be_liable", "liable",
      ["actor_qualifier_of_the_smithsonian_institution", "actor_qualifier_whichm_repatriates_any_item_in_good_faith_pursuant_toward_this_subchapter", "adjunct_provisions_of_this_subchapter", "manner_aggrieved_party_alt", "purpose_claims", "purpose_claims_of_fiduciary_duty_public_trust_alt_violations_c904c3fc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5962
end ccf5d7878

-- Original draft: clause:sha256:c82240679f1439d2d928e2c0a7ec6c913d1acedd8b6feb77211f8a86b13bc2cb
-- 20 U.S.C. § 80q-9a (kernel_status=pass)
namespace cbc3c86ce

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "return", object := "such_objects", conditions := ["actor_qualifier_08cce654291e", "actor_qualifier_11f64681daec", "actor_qualifier_4b40055b842c", "actor_qualifier_e4ca6a4d3b11", "condition_19f777b98eb0", "condition_89d7d8f0101a", "condition_e84b96da6fca", "recipient_a4aa67018e51", "recipient_be8346885ba5", "recipient_c1b3d0e15f15", "scope_be0b40ece2d0"], exceptions := ["exception_2c1d9f857fc3", "exception_e6c73f099586"], temporal := ["before_the_introduction_of_evidence"] }

theorem shardTransport5961 :
    readRule rule = ("O", "standard",
      "return", "such_objects",
      ["actor_qualifier_08cce654291e", "actor_qualifier_11f64681daec", "actor_qualifier_4b40055b842c", "actor_qualifier_e4ca6a4d3b11", "condition_19f777b98eb0", "condition_89d7d8f0101a", "condition_e84b96da6fca", "recipient_a4aa67018e51", "recipient_be8346885ba5", "recipient_c1b3d0e15f15", "scope_be0b40ece2d0"], ["exception_2c1d9f857fc3", "exception_e6c73f099586"],
      ["before_the_introduction_of_evidence"]) := rfl

#print axioms shardTransport5961
end cbc3c86ce

-- Registration of usc:us:20:80q-9a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q9a
