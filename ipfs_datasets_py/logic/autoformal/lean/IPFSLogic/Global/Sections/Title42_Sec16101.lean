-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b5172485542eb907df04e077082b6a7f73d0b6fff1b2b84ebf28ca3ee95d86
-- 42 U.S.C. § 16101 (kernel_status=pass)
namespace c7855f091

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "in", object := "cooperation", conditions := ["adjunct_plus_equipment_suppliers", "adjunct_plus_the_administrator_of_the_environmental_protection_agency_55ade318", "adjunct_plus_the_association_of_american_railroads", "adjunct_secretary_of_transportation", "recipient_develop_plus_demonstrate_railroad_locomotive_technologies_thatm_increase_62fab645", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13035 :
    readRule rule = ("O", "establishment_the_secretary",
      "in", "cooperation",
      ["adjunct_plus_equipment_suppliers", "adjunct_plus_the_administrator_of_the_environmental_protection_agency_55ade318", "adjunct_plus_the_association_of_american_railroads", "adjunct_secretary_of_transportation", "recipient_develop_plus_demonstrate_railroad_locomotive_technologies_thatm_increase_62fab645", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13035
end c7855f091

-- Original draft: clause:sha256:961ce5aaa1a8e347f8de9b86f2881e911379615a2249715e26fdbc8642092abf
-- 42 U.S.C. § 16101 (kernel_status=pass)
namespace c6bd36d13

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $15,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "and (3) $30,000,000 for fiscal year 2008"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13036 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out this section— (1) $15,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "and (3) $30,000,000 for fiscal year 2008"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13036
end c6bd36d13

-- Registration of usc:us:42:16101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16101
