-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea98ea0ffc634fe5b4d96930d213587dec727cfb89abb85b5241e2a27323c4e
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace cfb2afaca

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

def rule : CanonicalRule := { modality := "O", actor := "such_zone", action := "extend", object := "on_the_average_of_one_quarter_mile", conditions := ["adjunct_either_side_of_said_rivers_plus_river_segments_alt_100_feet", "adjunct_inner_gorge_of_said_rivers_plus_river_segments_alt", "adjunct_said_rivers_plus_river_segments_whichever_ism_greater"], exceptions := [], temporal := ["within_the_limit_of_high_plus_extreme_landslide_hazards"] }

theorem shardTransport7159 :
    readRule rule = ("O", "such_zone",
      "extend", "on_the_average_of_one_quarter_mile",
      ["adjunct_either_side_of_said_rivers_plus_river_segments_alt_100_feet", "adjunct_inner_gorge_of_said_rivers_plus_river_segments_alt", "adjunct_said_rivers_plus_river_segments_whichever_ism_greater"], [],
      ["within_the_limit_of_high_plus_extreme_landslide_hazards"]) := rfl

#print axioms shardTransport7159
end cfb2afaca

-- Original draft: clause:sha256:30a3d0191c118c0dc782214292ea2d8486bfc95f8e3d75cd80bf7d0a35f64640
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace cffca41ed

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

def rule : CanonicalRule := { modality := "O", actor := "other_restrictions_on_timber_harvesting_the_provisions", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_section", "adjunct_timber_harvesting_alt_other_activities_applicable", "locative_lieu_of_any_restrictions", "manner_this_section_under_any_other_applicable_provision_of_this_subchapter", "recipient_plus_non", "recipient_streamside_protection_zones_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7163 :
    readRule rule = ("O", "other_restrictions_on_timber_harvesting_the_provisions",
      "be_in", "addition",
      ["actor_qualifier_of_this_section", "adjunct_timber_harvesting_alt_other_activities_applicable", "locative_lieu_of_any_restrictions", "manner_this_section_under_any_other_applicable_provision_of_this_subchapter", "recipient_plus_non", "recipient_streamside_protection_zones_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7163
end cffca41ed

-- Original draft: clause:sha256:43ab1ec0dc181215231ee8e323d551d1d5249f7eb6c698f298fad7db74061dc6
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace c2ef5cceb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall apply", complement := "to the following rivers and river segments: (1) Rowdy Creek (from California-Oregon border to NRA boundary)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7158 :
    readConstitutive rule = ("The provisions of this subsection", "shall apply", "to the following rivers and river segments: (1) Rowdy Creek (from California-Oregon border to NRA boundary)", [], ["this subsection"]) := rfl

#print axioms shardTransport7158
end c2ef5cceb

-- Original draft: clause:sha256:79c0d29b1ebc931219c64c7c883353851e22e019534814a03a2fe274d5d52f27
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace c09f04b1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_zone", action := "extend", object := "300_feet", conditions := ["adjunct_1d1d42947263", "adjunct_761a169ceb43", "adjunct_fa87aea215a3"], exceptions := [], temporal := ["within_the_limit_of_high_plus_extreme_landslide_hazards"] }

theorem shardTransport7157 :
    readRule rule = ("O", "such_zone",
      "extend", "300_feet",
      ["adjunct_1d1d42947263", "adjunct_761a169ceb43", "adjunct_fa87aea215a3"], [],
      ["within_the_limit_of_high_plus_extreme_landslide_hazards"]) := rfl

#print axioms shardTransport7157
end c09f04b1b

-- Original draft: clause:sha256:9fb7dff22facf0e41d88b2c520122c1fe0827b0392a071cee69d834da79a3222
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace cbbb3bdc6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall apply", complement := "to the following rivers and river segments: (1) Main stem Smith (from the South Fork to the NRA boundary)", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7160 :
    readConstitutive rule = ("The provisions of this subsection", "shall apply", "to the following rivers and river segments: (1) Main stem Smith (from the South Fork to the NRA boundary)", [], ["this subsection"]) := rfl

#print axioms shardTransport7160
end cbbb3bdc6

-- Original draft: clause:sha256:da9779395577017ef96e8476fb18a1d2efce3c0e868da2230ca44d18c87e1e9a
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace c0c37387e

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

def rule : CanonicalRule := { modality := "O", actor := "such_zone", action := "extend", object := "one_eighth_mile", conditions := ["adjunct_either_side_of_said_lower_hurdygurdy_creek"], exceptions := [], temporal := [] }

theorem shardTransport7162 :
    readRule rule = ("O", "such_zone",
      "extend", "one_eighth_mile",
      ["adjunct_either_side_of_said_lower_hurdygurdy_creek"], [],
      []) := rfl

#print axioms shardTransport7162
end c0c37387e

-- Original draft: clause:sha256:e0b71dbd140428dcb1fa4772711ac8595c5f19afb7d9874651d1a13985fae87b
-- 16 U.S.C. § 460bbb-8 (kernel_status=pass)
namespace c7e1551e7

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

def rule : CanonicalRule := { modality := "O", actor := "lower_hurdygurdy_creek", action := "be_prohibited", object := "exceptm", conditions := ["actor_qualifier_whichm_timber_harvesting", "adjunct_dry_lake", "adjunct_south_fork_of_the_smith_river_there_ism_9eec4db9", "locative_in", "manner_by", "object_qualifier_asm_permitted", "purpose_lower_hurdygurdy_creek", "recipient_its_confluence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7161 :
    readRule rule = ("O", "lower_hurdygurdy_creek",
      "be_prohibited", "exceptm",
      ["actor_qualifier_whichm_timber_harvesting", "adjunct_dry_lake", "adjunct_south_fork_of_the_smith_river_there_ism_9eec4db9", "locative_in", "manner_by", "object_qualifier_asm_permitted", "purpose_lower_hurdygurdy_creek", "recipient_its_confluence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7161
end c7e1551e7

-- Registration of usc:us:16:460bbb-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb8
