-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ca88dca6614ddb2e86dcb148e53e1282aa2eb8d4225f412000f408d027d134
-- 25 U.S.C. § 1495 (kernel_status=pass)
namespace cba458e8b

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_personal_property_purchased_with_loans_guaranteed_alt_insured_hereunder", action := "be_taken", object := "in_the_name_of_the_purchaser", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "title_toward_any_personal_property_purchased_with_loans_guaranteed_alt_insured_hereunder",
      "be_taken", "in_the_name_of_the_purchaser",
      [], [],
      []) := rfl

#print axioms shardTransport129
end cba458e8b

-- Original draft: clause:sha256:4db921639658087ac296208f59430ef0eb7d082b71cc6a179d78795f3b6c103f
-- 25 U.S.C. § 1495 (kernel_status=pass)
namespace c66f8434e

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

def rule : CanonicalRule := { modality := "P", actor := "title_toward_any_land_purchased_by_a_tribe_alt_by_an_individual_indian_with_loans_guaranteed_alt_insured_pursuant_toward_this_subchapter", action := "be_taken", object := "in_trust", conditions := ["manner_secretary"], exceptions := ["exception_land_ism_located_outside_the_boundaries_of_a_574d2be2", "exception_land_ism_located_outside_the_boundaries_of_a_9e6a2a21"], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "title_toward_any_land_purchased_by_a_tribe_alt_by_an_individual_indian_with_loans_guaranteed_alt_insured_pursuant_toward_this_subchapter",
      "be_taken", "in_trust",
      ["manner_secretary"], ["exception_land_ism_located_outside_the_boundaries_of_a_574d2be2", "exception_land_ism_located_outside_the_boundaries_of_a_9e6a2a21"],
      []) := rfl

#print axioms shardTransport128
end c66f8434e

-- Registration of usc:us:25:1495 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1495
