-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60458b2503d8d10d2587b50cf5c81299503df6a2c73457bc6d9ccedf27e02ab6
-- 43 U.S.C. § 315o-2 (kernel_status=pass)
namespace c30ae85bc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "at_government_expense_forage_care_plus_housing", conditions := ["actor_qualifier_of_the_interior", "purpose_such_animals_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("P", "secretary",
      "provide", "at_government_expense_forage_care_plus_housing",
      ["actor_qualifier_of_the_interior", "purpose_such_animals_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport1801
end c30ae85bc

-- Registration of usc:us:43:315o-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315o2
