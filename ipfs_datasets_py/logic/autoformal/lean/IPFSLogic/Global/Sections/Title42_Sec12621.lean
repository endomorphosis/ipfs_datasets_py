-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:391bba7e499134691696e6bdefa53f6b63a882a457f9e0e8c7c6084750e33dfa
-- 42 U.S.C. § 12621 (kernel_status=pass)
namespace c22cb9c5f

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

def rule : CanonicalRule := { modality := "P", actor := "other_property_the_director", action := "enter", object := "into_contracts_alt_agreements", conditions := ["purpose_use_of_other_equipment_alt_facilities", "recipient_extent_practicable", "recipient_train_plus_house_members_of_the_national_civilian_e10106ce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "other_property_the_director",
      "enter", "into_contracts_alt_agreements",
      ["purpose_use_of_other_equipment_alt_facilities", "recipient_extent_practicable", "recipient_train_plus_house_members_of_the_national_civilian_e10106ce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2118
end c22cb9c5f

-- Registration of usc:us:42:12621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12621
