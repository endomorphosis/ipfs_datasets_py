-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b963879c0725575478c98edc00a758350cf5077818396bbd1d0ca2b5249f2e
-- 15 U.S.C. § 717o (kernel_status=pass)
namespace cd3b1ee3e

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

theorem shardTransport7626 :
    readRule rule = ("P", "commission",
      "classify", "persons_plus_matters",
      ["purpose_different_classes_of_persons_alt_matters", "scope_for_the_purposes_of_its_rules_plus_regulations"], [],
      ["within_its_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport7626
end cd3b1ee3e

-- Original draft: clause:sha256:639e48c35f554ff40f4e34278be6d2878c96ffe3322170ecf868353cfbc67716
-- 15 U.S.C. § 717o (kernel_status=pass)
namespace c523c4a24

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

theorem shardTransport7628 :
    readRule rule = ("O", "all_rules_plus_regulations",
      "be_kept", "open",
      ["actor_qualifier_of_the_commission", "locative_convenient_form", "purpose_public_inspection_plus_examination"], [],
      ["during_reasonable_business_hours"]) := rfl

#print axioms shardTransport7628
end c523c4a24

-- Registration of usc:us:15:717o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717o
