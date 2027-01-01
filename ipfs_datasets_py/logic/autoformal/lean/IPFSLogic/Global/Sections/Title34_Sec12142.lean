-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6b464aebcf9922ff7ddcfa3d2f63cb74019b0bedfbe11ca7d6b80c807acd50
-- 34 U.S.C. § 12142 (kernel_status=pass)
namespace c8489bcd1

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "ensure", object := "distribution_of_awards_equitably", conditions := ["actor_qualifier_of_funds_in_disbursing_funds", "actor_qualifier_under_this_part_the_attorney_general", "adjunct_geographic_basis_including_urban_plus_rural_areas_of_81453cda", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "equitable_distribution",
      "ensure", "distribution_of_awards_equitably",
      ["actor_qualifier_of_funds_in_disbursing_funds", "actor_qualifier_under_this_part_the_attorney_general", "adjunct_geographic_basis_including_urban_plus_rural_areas_of_81453cda", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1006
end c8489bcd1

-- Original draft: clause:sha256:3c59533f0c70b3300003460e712c1bf74a660a9553025cd6ed1e04c93354f3c1
-- 34 U.S.C. § 12142 (kernel_status=pass)
namespace cf7d9c722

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_funds_awarded_under_this_part", action := "be", object := "used_only_for_purposes_described_in_an_approved_application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("P", "in_general_funds_awarded_under_this_part",
      "be", "used_only_for_purposes_described_in_an_approved_application",
      [], [],
      []) := rfl

#print axioms shardTransport1005
end cf7d9c722

-- Registration of usc:us:34:12142 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12142
