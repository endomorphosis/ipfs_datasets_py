-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67dd3fe6fbd5fbbcedf3aa6c239032ede53176d43c5951de9cb3ef3bd8060c63
-- 16 U.S.C. § 361 (kernel_status=pass)
namespace c6bafac03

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

def rule : CanonicalRule := { modality := "O", actor := "all_titles_given_alt_toward_be_given_by_the_united_states", action := "remain", object := "forever_free", conditions := ["adjunct_sale_alt_alienation"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "all_titles_given_alt_toward_be_given_by_the_united_states",
      "remain", "forever_free",
      ["adjunct_sale_alt_alienation"], [],
      []) := rfl

#print axioms shardTransport3859
end c6bafac03

-- Original draft: clause:sha256:bd01d83f921e0fc114738fb93fb1f21a9277b13c7fbf8a8ebfba3902cbb8e948
-- 16 U.S.C. § 361 (kernel_status=pass)
namespace c0f77b9af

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "provide", object := "plus_maintain_a_sufficient_number_of_free_baths", conditions := ["purpose_use_of_the_indigent"], exceptions := [], temporal := [] }

theorem shardTransport3857 :
    readRule rule = ("O", "superintendent",
      "provide", "plus_maintain_a_sufficient_number_of_free_baths",
      ["purpose_use_of_the_indigent"], [],
      []) := rfl

#print axioms shardTransport3857
end c0f77b9af

-- Original draft: clause:sha256:fc3d8cf453f83244ad96d0601ba08afc073d3b2759cf4333c0d2f4f87a36f0a4
-- 16 U.S.C. § 361 (kernel_status=pass)
namespace ca4560c26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "proper_plus_necessary", conditions := ["actor_coordination_e6835a4c5faf", "actor_qualifier_5a2561f46eba", "actor_qualifier_f7479351d5dd", "adjunct_c5c7d3277fa5", "locative_001c16677bdc", "locative_59a987d3ab95", "locative_7848665fa62b", "locative_d3efdc427396", "purpose_be6f735572f2", "recipient_089b84f1f5ee", "recipient_92600a8a5656"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("P", "secretary",
      "deem", "proper_plus_necessary",
      ["actor_coordination_e6835a4c5faf", "actor_qualifier_5a2561f46eba", "actor_qualifier_f7479351d5dd", "adjunct_c5c7d3277fa5", "locative_001c16677bdc", "locative_59a987d3ab95", "locative_7848665fa62b", "locative_d3efdc427396", "purpose_be6f735572f2", "recipient_089b84f1f5ee", "recipient_92600a8a5656"], [],
      []) := rfl

#print axioms shardTransport3856
end ca4560c26

-- Registration of usc:us:16:361 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec361
