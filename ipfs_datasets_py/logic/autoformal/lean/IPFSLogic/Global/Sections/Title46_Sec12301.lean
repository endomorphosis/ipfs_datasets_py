-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a527a0be1bded71194117706f85255c4f956d29f29a195ca13ff675fb81ae74
-- 46 U.S.C. § 12301 (kernel_status=pass)
namespace cbe4d0c50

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

def rule : CanonicalRule := { modality := "O", actor := "undocumented_vessel_equipped_with_propulsion_machinery_of_any_kind", action := "have", object := "number_issued_by_the_proper_issuing_authority_in_the_state_in_which_the_vessel_principally_is_operated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("O", "undocumented_vessel_equipped_with_propulsion_machinery_of_any_kind",
      "have", "number_issued_by_the_proper_issuing_authority_in_the_state_in_which_the_vessel_principally_is_operated",
      [], [],
      []) := rfl

#print axioms shardTransport305
end cbe4d0c50

-- Original draft: clause:sha256:e84af18f2d0ed2f51fc4e3aa4600c2618e402038580c8f73e4f9820e560f82bf
-- 46 U.S.C. § 12301 (kernel_status=pass)
namespace ce80cb1e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "undocumented_barge_of_more_thanm_100_gross_tons_operating", conditions := ["adjunct_navigable_waters_of_the_united_states", "recipient_be_numbered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "secretary",
      "require", "undocumented_barge_of_more_thanm_100_gross_tons_operating",
      ["adjunct_navigable_waters_of_the_united_states", "recipient_be_numbered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport306
end ce80cb1e9

-- Registration of usc:us:46:12301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12301
