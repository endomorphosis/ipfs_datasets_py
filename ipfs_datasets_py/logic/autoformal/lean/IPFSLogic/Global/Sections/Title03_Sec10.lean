-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8228707a5f484bb9a8b8d3c26c118dbd1f3691b21906d5f98613a1d81252dac3
-- 3 U.S.C. § 10 (kernel_status=pass)
namespace c16a30664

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

def rule : CanonicalRule := { modality := "O", actor := "electors", action := "seal", object := "up_the_certificates_of_votes_so", conditions := ["adjunct_d79c8b59713c", "adjunct_f803c7d86489", "manner_2469365d290a", "object_qualifier_ea0890697a77", "purpose_706bf979d0b7", "purpose_932aa3c26bea"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "electors",
      "seal", "up_the_certificates_of_votes_so",
      ["adjunct_d79c8b59713c", "adjunct_f803c7d86489", "manner_2469365d290a", "object_qualifier_ea0890697a77", "purpose_706bf979d0b7", "purpose_932aa3c26bea"], [],
      []) := rfl

#print axioms shardTransport39
end c16a30664

theorem section_registered : EntityId.ofLegalId "usc:us:3:10" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec10
