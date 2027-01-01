-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077bcc8573678c97a92a7ff9fa9a698d54d630f07f4aa67d61d7735094e97be9
-- 46 U.S.C. § 57503 (kernel_status=pass)
namespace c8ff9fbb8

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

def rule : CanonicalRule := { modality := "O", actor := "bids_required", action := "be_opened", object := "at_the_time_plus_place_stated", conditions := ["cross_reference_this_section", "locative_advertisement", "purpose_bids", "scope_b", "scope_opening_of_bids"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "bids_required",
      "be_opened", "at_the_time_plus_place_stated",
      ["cross_reference_this_section", "locative_advertisement", "purpose_bids", "scope_b", "scope_opening_of_bids"], [],
      []) := rfl

#print axioms shardTransport2426
end c8ff9fbb8

-- Original draft: clause:sha256:5dd03aa6ec213809fd1ddc6476d2311c8803e8f8385ee8a4cda4a03c2723d8ce
-- 46 U.S.C. § 57503 (kernel_status=pass)
namespace cf909a3b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "contract", conditions := ["adjunct_private_shipbuilder", "purpose_construction_of_a_new_vessel_alt", "purpose_reconstruction_alt_reconditioning_of_an_existing_vessel_only", "scope_a", "scope_advertisement_plus_bidding"], exceptions := [], temporal := ["after_due_advertisement_plus_upon_sealed_competitive_bids"] }

theorem shardTransport2425 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "contract",
      ["adjunct_private_shipbuilder", "purpose_construction_of_a_new_vessel_alt", "purpose_reconstruction_alt_reconditioning_of_an_existing_vessel_only", "scope_a", "scope_advertisement_plus_bidding"], [],
      ["after_due_advertisement_plus_upon_sealed_competitive_bids"]) := rfl

#print axioms shardTransport2425
end cf909a3b8

-- Original draft: clause:sha256:72dac672137651bb22533dfd01726db4ad6469b32dcc9ecd90048b00b15c3deb
-- 46 U.S.C. § 57503 (kernel_status=pass)
namespace cc089728c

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

def rule : CanonicalRule := { modality := "O", actor := "all_interested_persons", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_including_representatives_of_the_press", "recipient_attend"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("O", "all_interested_persons",
      "be_permitted", "permitted",
      ["actor_qualifier_including_representatives_of_the_press", "recipient_attend"], [],
      []) := rfl

#print axioms shardTransport2427
end cc089728c

-- Original draft: clause:sha256:d179cfe35439e2931e9cc04aee060ed939829de7a233837be396154cba8021a6
-- 46 U.S.C. § 57503 (kernel_status=pass)
namespace c7f70795c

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_publicly", object := "announced", conditions := ["actor_qualifier_of_the_bidding"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "results",
      "be_publicly", "announced",
      ["actor_qualifier_of_the_bidding"], [],
      []) := rfl

#print axioms shardTransport2428
end c7f70795c

-- Registration of usc:us:46:57503 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57503
