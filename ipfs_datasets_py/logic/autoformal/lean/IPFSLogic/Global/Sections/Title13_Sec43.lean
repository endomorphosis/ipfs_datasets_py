-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea10559a9f926b0ef365b12f4a6629d03d8fa0f2315804a7661c4a693b0cdf74
-- 13 U.S.C. § 43 (kernel_status=pass)
namespace cb0b9e493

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

def rule : CanonicalRule := { modality := "O", actor := "cotton_ginner", action := "keep", object := "record_of_the_county_alt_parish", conditions := ["actor_quantifier_9b8617fdfbba", "locative_44835b2ac471", "locative_a208b3599084", "manner_a77957087d83", "manner_bc79ce2398ac", "temporal_dba48fc6333d"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "cotton_ginner",
      "keep", "record_of_the_county_alt_parish",
      ["actor_quantifier_9b8617fdfbba", "locative_44835b2ac471", "locative_a208b3599084", "manner_a77957087d83", "manner_bc79ce2398ac", "temporal_dba48fc6333d"], [],
      []) := rfl

#print axioms shardTransport169
end cb0b9e493

theorem section_registered : EntityId.ofLegalId "usc:us:13:43" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec43
