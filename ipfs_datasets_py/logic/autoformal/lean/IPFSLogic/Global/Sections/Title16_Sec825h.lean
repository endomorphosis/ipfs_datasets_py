-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73a79acf47ddde68df5d517dad68f295a42e442e1ae8976f47ec227f2c969fc4
-- 16 U.S.C. § 825h (kernel_status=pass)
namespace c97c2346a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "classify", object := "persons_plus_matters", conditions := ["purpose_different_classes_of_persons_alt_matters", "scope_for_the_purposes_of_its_rules_plus_regulations"], exceptions := [], temporal := ["within_its_jurisdiction_plus_prescribe_different_requirements"] }

theorem shardTransport12473 :
    readRule rule = ("P", "commission",
      "classify", "persons_plus_matters",
      ["purpose_different_classes_of_persons_alt_matters", "scope_for_the_purposes_of_its_rules_plus_regulations"], [],
      ["within_its_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport12473
end c97c2346a

-- Original draft: clause:sha256:f58998cb7339ae312d30beadcbf6aaa9133b441a95b5bebe3142035753dcf9f0
-- 16 U.S.C. § 825h (kernel_status=pass)
namespace c7c9bc36a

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

def rule : CanonicalRule := { modality := "O", actor := "all_rules_plus_regulations", action := "be_kept", object := "open", conditions := ["actor_qualifier_of_the_commission", "locative_convenient_form", "purpose_public_inspection_plus_examination"], exceptions := [], temporal := ["during_reasonable_business_hours"] }

theorem shardTransport12475 :
    readRule rule = ("O", "all_rules_plus_regulations",
      "be_kept", "open",
      ["actor_qualifier_of_the_commission", "locative_convenient_form", "purpose_public_inspection_plus_examination"], [],
      ["during_reasonable_business_hours"]) := rfl

#print axioms shardTransport12475
end c7c9bc36a

-- Registration of usc:us:16:825h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825h
