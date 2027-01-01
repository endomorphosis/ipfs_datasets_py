-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df798b93a1d8ac743e943c181e2d11908d904b57bb44b38aac6b5a425820d0e
-- 13 U.S.C. § 196 (kernel_status=pass)
namespace cf5cfb2a9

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

def rule : CanonicalRule := { modality := "P", actor := "these_statistics", action := "be", object := "used_in_the_manner_provided_by_applicable_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "these_statistics",
      "be", "used_in_the_manner_provided_by_applicable_law",
      [], [],
      []) := rfl

#print axioms shardTransport96
end cf5cfb2a9

-- Original draft: clause:sha256:16d4ca5d9b561e6e4e3610c5b4ecaea21d7acc12553c49a7959edf6bdf489fdc
-- 13 U.S.C. § 196 (kernel_status=pass)
namespace c2ecceb91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "special_censuses", conditions := ["adjunct_989cf380951a", "locative_582967534d0f", "locative_e100e33fd5e7", "manner_a6c0796a9d75", "purpose_10c22bcf4c76", "purpose_16340641d04a", "purpose_2218ed2224d5", "purpose_920a5231cb91", "recipient_663ea1bfffe5", "recipient_ff249cafb142"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport94 :
    readRule rule = ("P", "secretary",
      "conduct", "special_censuses",
      ["adjunct_989cf380951a", "locative_582967534d0f", "locative_e100e33fd5e7", "manner_a6c0796a9d75", "purpose_10c22bcf4c76", "purpose_16340641d04a", "purpose_2218ed2224d5", "purpose_920a5231cb91", "recipient_663ea1bfffe5", "recipient_ff249cafb142"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport94
end c2ecceb91

-- Original draft: clause:sha256:1e36df958da0f96fa49d195018e28df68d18cec99a563f422558bb9f18bd28f2
-- 13 U.S.C. § 196 (kernel_status=pass)
namespace c61956b5e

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_designated", object := "official_census_statistics", conditions := ["actor_qualifier_2296794b473b"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "results",
      "be_designated", "official_census_statistics",
      ["actor_qualifier_2296794b473b"], [],
      []) := rfl

#print axioms shardTransport95
end c61956b5e

theorem section_registered : EntityId.ofLegalId "usc:us:13:196" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec196
