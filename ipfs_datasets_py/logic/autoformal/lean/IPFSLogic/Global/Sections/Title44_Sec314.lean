-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7af669e125259b4d921ec7a88b7e6729a8a8f17fb4102d9edc9d8778c06f65a
-- 44 U.S.C. § 314 (kernel_status=pass)
namespace c5c73ade9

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

def rule : CanonicalRule := { modality := "P", actor := "inks", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_glues_plus_other_supplies_manufactured_by_the_government_da80b200", "adjunct_appropriations_available", "object_qualifier_made", "object_qualifier_plus_payment", "recipient_departments_plus_other_establishments_of_the_government_upon_requisition"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "inks",
      "be_furnished", "furnished",
      ["actor_coordination_glues_plus_other_supplies_manufactured_by_the_government_da80b200", "adjunct_appropriations_available", "object_qualifier_made", "object_qualifier_plus_payment", "recipient_departments_plus_other_establishments_of_the_government_upon_requisition"], [],
      []) := rfl

#print axioms shardTransport362
end c5c73ade9

-- Registration of usc:us:44:314 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec314
