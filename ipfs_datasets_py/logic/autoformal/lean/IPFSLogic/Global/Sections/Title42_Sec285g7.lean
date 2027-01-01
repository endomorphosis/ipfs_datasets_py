-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4707ce05335a0a60caca127499abe61837fa59bc95fdec8bdb6ada966088316d
-- 42 U.S.C. § 285g-7 (kernel_status=pass)
namespace cdddc2570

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_support_centers", conditions := ["actor_qualifier_of_the_institute", "adjunct_respect", "purpose_conducting_research", "recipient_child_health"], exceptions := [], temporal := [] }

theorem shardTransport22369 :
    readRule rule = ("O", "director",
      "develop", "plus_support_centers",
      ["actor_qualifier_of_the_institute", "adjunct_respect", "purpose_conducting_research", "recipient_child_health"], [],
      []) := rfl

#print axioms shardTransport22369
end cdddc2570

-- Original draft: clause:sha256:f0b20afae0c4ca49fffb1a7a762bad1f0659445f059d6f878ad013f381d80d5f
-- 42 U.S.C. § 285g-7 (kernel_status=pass)
namespace c10f3a50f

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

def rule : CanonicalRule := { modality := "O", actor := "such_centers", action := "give", object := "priority", conditions := ["adjunct_basic_science", "recipient_clinical_applications_plus_improving_the_care_of_infants_plus_children", "recipient_expeditious_transfer_of_advances"], exceptions := [], temporal := [] }

theorem shardTransport22370 :
    readRule rule = ("O", "such_centers",
      "give", "priority",
      ["adjunct_basic_science", "recipient_clinical_applications_plus_improving_the_care_of_infants_plus_children", "recipient_expeditious_transfer_of_advances"], [],
      []) := rfl

#print axioms shardTransport22370
end c10f3a50f

-- Registration of usc:us:42:285g-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285g7
