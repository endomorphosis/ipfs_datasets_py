-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29a284739988eb900ce5ab4dbd5f6c4c1eb5862d82966e468255077b7330968a
-- 36 U.S.C. § 80102 (kernel_status=pass)
namespace c57b5a4de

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_the_requirements", conditions := ["cross_reference_section_501_c_3", "purpose_classification_asm_an_exempt_organization"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "corporation",
      "comply", "with_the_requirements",
      ["cross_reference_section_501_c_3", "purpose_classification_asm_an_exempt_organization"], [],
      []) := rfl

#print axioms shardTransport1442
end c57b5a4de

-- Original draft: clause:sha256:f99be64f68a4e64603ca9d55accc01cb63548a18e407d67f1e46cf6935f47659
-- 36 U.S.C. § 80102 (kernel_status=pass)
namespace cf6fb606a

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

def rule : CanonicalRule := { modality := "O", actor := "charitable_purposes", action := "be_achieved", object := "through_volunteer_efforts", conditions := ["actor_qualifier_of_the_corporation", "manner_members_of_the_corporation_including_arts_programs_conservation_199aae6a", "manner_plus_community_improvement_programs"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "charitable_purposes",
      "be_achieved", "through_volunteer_efforts",
      ["actor_qualifier_of_the_corporation", "manner_members_of_the_corporation_including_arts_programs_conservation_199aae6a", "manner_plus_community_improvement_programs"], [],
      []) := rfl

#print axioms shardTransport1443
end cf6fb606a

-- Registration of usc:us:36:80102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80102
