-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec219a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae28cf38c86730248215e93c860a11eb2c45557032c00e4f57a0132418f8ac3
-- 27 U.S.C. § 219a (kernel_status=pass)
namespace c86be3829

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_this_subchapter_plus_this_9e3facee", "condition_cond_any_provision_of_this_subchapter_alt_the_0f50ca6c"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_this_subchapter_plus_this_9e3facee", "condition_cond_any_provision_of_this_subchapter_alt_the_0f50ca6c"], [],
      []) := rfl

#print axioms shardTransport109
end c86be3829

theorem section_registered : EntityId.ofLegalId "usc:us:27:219a" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec219a
