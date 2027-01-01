-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ca42d8942d9b000e031ccb3f08562eaba854ec19403fb5d7cf11a521561d0b3
-- 4 U.S.C. § 5 (kernel_status=pass)
namespace cfea743e0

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

def rule : CanonicalRule := { modality := "F", actor := "following_codification", action := "be_required", object := "required", conditions := ["actor_qualifier_of_existing_rules_plus_customs_pertaining", "adjunct_regulations_promulgated", "manner_one_alt_more_executive_departments_of_the_government_of_the_united_states", "purpose_use_of_such_civilians_alt_civilian_groups_alt_organizations_asm", "recipient_conform", "recipient_display_plus_use_of_the_flag_of_the_6b456952"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("F", "following_codification",
      "be_required", "required",
      ["actor_qualifier_of_existing_rules_plus_customs_pertaining", "adjunct_regulations_promulgated", "manner_one_alt_more_executive_departments_of_the_government_of_the_united_states", "purpose_use_of_such_civilians_alt_civilian_groups_alt_organizations_asm", "recipient_conform", "recipient_display_plus_use_of_the_flag_of_the_6b456952"], [],
      []) := rfl

#print axioms shardTransport54
end cfea743e0

-- Original draft: clause:sha256:eec39576ea4895405e877acafb38c432a29ffce64dedb97239c52ebd9f37f4e8
-- 4 U.S.C. § 5 (kernel_status=pass)
namespace c113eae78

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

def rule : CanonicalRule := { modality := "O", actor := "flag", action := "be_defined", object := "according", conditions := ["actor_qualifier_of_the_united_states_for_the_purpose_of_this_chapter", "recipient_sections_1_plus_2_of_this_title_plus_10861915"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("O", "flag",
      "be_defined", "according",
      ["actor_qualifier_of_the_united_states_for_the_purpose_of_this_chapter", "recipient_sections_1_plus_2_of_this_title_plus_10861915"], [],
      []) := rfl

#print axioms shardTransport55
end c113eae78

theorem section_registered : EntityId.ofLegalId "usc:us:4:5" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec5
