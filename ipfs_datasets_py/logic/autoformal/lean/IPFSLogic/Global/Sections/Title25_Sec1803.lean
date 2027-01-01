-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b1ce14471005780d70e8b0cf0fb4256171eff04a1b4a9eefc69848ab011b7d
-- 25 U.S.C. § 1803 (kernel_status=pass)
namespace c0185717f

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_pursuant_toward_this_subchapter", action := "be_used", object := "in_connection", conditions := ["adjunct_religious_worship_alt_sectarian_instruction"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("F", "funds_provided_pursuant_toward_this_subchapter",
      "be_used", "in_connection",
      ["adjunct_religious_worship_alt_sectarian_instruction"], [],
      []) := rfl

#print axioms shardTransport786
end c0185717f

-- Original draft: clause:sha256:5677998d8921f5347f216e03a6af0be19ac76c655f775a900a53f5d789ddb4f4
-- 25 U.S.C. § 1803 (kernel_status=pass)
namespace ca75d9149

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "go", object := "into_the_general_operating_funds_of_the_institution", conditions := ["actor_qualifier_made_pursuant_toward_this_subchapter", "actor_qualifier_of_funds_limitations_on_uses_grants", "purpose_academic_educational_plus_administrative_purposes_plus", "purpose_operation_plus_maintenance_of_the_college_alt_university", "recipient_defray_at_the_determination_of_the_tribally_controlled_college_alt_university_expenditures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "deposit",
      "go", "into_the_general_operating_funds_of_the_institution",
      ["actor_qualifier_made_pursuant_toward_this_subchapter", "actor_qualifier_of_funds_limitations_on_uses_grants", "purpose_academic_educational_plus_administrative_purposes_plus", "purpose_operation_plus_maintenance_of_the_college_alt_university", "recipient_defray_at_the_determination_of_the_tribally_controlled_college_alt_university_expenditures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport785
end ca75d9149

-- Registration of usc:us:25:1803 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1803
