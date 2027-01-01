-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055765a3fc6ddcdd71a96dc1faf94883e61919ed6cd05ba0e48c6baf11db38df
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace cef393342

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["junk"], verb := "shall mean", body := "old or scrap copper, brass, rope, rags, batteries, paper, trash, rubber debris, waste, or junked, dismantled, or wrecked automobiles, or parts thereof, iron, steel, and other old or scrap ferrous or nonferrous material", scope := ["(d)"], crossRefs := [] }

theorem shardTransport746 :
    readDefinition rule = (["junk"], "shall mean", "old or scrap copper, brass, rope, rags, batteries, paper, trash, rubber debris, waste, or junked, dismantled, or wrecked automobiles, or parts thereof, iron, steel, and other old or scrap ferrous or nonferrous material", ["(d)"], []) := rfl

#print axioms shardTransport746
end cef393342

-- Original draft: clause:sha256:0d45ae3670c222f37d4deb04087c14b69fbd8f6cd7db3a8f8da7a7d924c1ac76
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c4089a038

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "75_per_centum", conditions := ["actor_qualifier_b7ab69327165", "cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "federal_share",
      "be_amount", "75_per_centum",
      ["actor_qualifier_b7ab69327165", "cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport751
end c4089a038

-- Original draft: clause:sha256:1089e3f19f8666268e7f68839f3df457dbf14d8561409a2d84df4c3771b83ada
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c9a8b6e71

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter relating to the obligation, period of availability, and expenditure of Federal-aid primary highway funds", verb := "shall apply", complement := "to the funds authorized to be appropriated to carry out this section after June 30, 1967", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport755 :
    readConstitutive rule = ("The provisions of this chapter relating to the obligation, period of availability, and expenditure of Federal-aid primary highway funds", "shall apply", "to the funds authorized to be appropriated to carry out this section after June 30, 1967", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport755
end c9a8b6e71

-- Original draft: clause:sha256:1b29e26696af445e7e0bcf944bd9170c67bc6f3214bf8d63a71eac7bbf9a8275
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c97970894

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

def rule : CanonicalRule := { modality := "O", actor := "effective_control_means", action := "be_removed", object := "from_sight", conditions := ["actor_qualifier_thatm_by_january_1_1968_such_junkyards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "effective_control_means",
      "be_removed", "from_sight",
      ["actor_qualifier_thatm_by_january_1_1968_such_junkyards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport745
end c97970894

-- Original draft: clause:sha256:2279ad344872b5d6f1468206f31fb16131896fbcd0f8ba6fb00f01e1dd7b8e55
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c1891c8e7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "75_per_centum", conditions := ["actor_qualifier_of_such_compensation"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("O", "federal_share",
      "be_amount", "75_per_centum",
      ["actor_qualifier_of_such_compensation"], [],
      []) := rfl

#print axioms shardTransport753
end c1891c8e7

-- Original draft: clause:sha256:2bb78270db79ba3715b1b1aea71f33e8e74518944f9b74327205ef882eda37cf
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c0da199b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["primary system", "Federal-aid primary system"], verb := "mean", body := "any highway that is on the National Highway System, which includes the Interstate Highway System", scope := ["(n)", "Definitions .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["primary system", "Federal-aid primary system"], "mean", "any highway that is on the National Highway System, which includes the Interstate Highway System", ["(n)", "Definitions .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport756
end c0da199b2

-- Original draft: clause:sha256:3b8df39350451408903eb54635d2b44c705f27faca96eba23e4e343e3b933f21
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c956e394c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["junkyard"], verb := "shall mean", body := "an establishment or place of business which is maintained, operated, or used for storing, keeping, buying, or selling junk, or for the maintenance or operation of an automobile graveyard, and the term shall include garbage dumps and sanitary fills", scope := ["(f)"], crossRefs := [] }

theorem shardTransport748 :
    readDefinition rule = (["junkyard"], "shall mean", "an establishment or place of business which is maintained, operated, or used for storing, keeping, buying, or selling junk, or for the maintenance or operation of an automobile graveyard, and the term shall include garbage dumps and sanitary fills", ["(f)"], []) := rfl

#print axioms shardTransport748
end c956e394c

-- Original draft: clause:sha256:53faeba741ffbc8c3a80725a9a7ae6e0a602abcad3e138f64fb7cd6274a041c0
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c35691432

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

def rule : CanonicalRule := { modality := "P", actor := "plus_scrap_metal_processing_facilities", action := "be_operated", object := "inside_areas_adjacent", conditions := ["condition_5d48ddfde4b9", "manner_2ff36f8ab195", "manner_ed53ddd6bfaa", "purpose_22dfbaa3f847", "recipient_17f192cde139", "scope_d3cb462d0950", "temporal_19eae937d756", "temporal_9a72af523a9c"], exceptions := ["exception_8e3a9ebcfa06"], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "plus_scrap_metal_processing_facilities",
      "be_operated", "inside_areas_adjacent",
      ["condition_5d48ddfde4b9", "manner_2ff36f8ab195", "manner_ed53ddd6bfaa", "purpose_22dfbaa3f847", "recipient_17f192cde139", "scope_d3cb462d0950", "temporal_19eae937d756", "temporal_9a72af523a9c"], ["exception_8e3a9ebcfa06"],
      []) := rfl

#print axioms shardTransport749
end c35691432

-- Original draft: clause:sha256:5b341a3c32832914b9ba9a44519600bd201f62277ac1d3ae1a0338ca10b2d3be
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace ca484ba65

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["automobile graveyard"], verb := "shall mean", body := "any establishment or place of business which is maintained, used, or operated for storing, keeping, buying, or selling wrecked, scrapped, ruined, or dismantled motor vehicles or motor vehicle parts", scope := ["(e)"], crossRefs := [] }

theorem shardTransport747 :
    readDefinition rule = (["automobile graveyard"], "shall mean", "any establishment or place of business which is maintained, used, or operated for storing, keeping, buying, or selling wrecked, scrapped, ruined, or dismantled motor vehicles or motor vehicle parts", ["(e)"], []) := rfl

#print axioms shardTransport747
end ca484ba65

-- Original draft: clause:sha256:6149114329a836bc3d21d71348835c4298519a1d5fd020c60f1acf98eb643e7d
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace cee544bca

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

def rule : CanonicalRule := { modality := "F", actor := "any_junkyard", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_does_non_conform_toward_the_requirements_of_356f7875", "adjunct_date_of_enactment_of_this_section", "locative_existence", "recipient_be_removed", "scope_h"], exceptions := ["exception_despite_any_provision_of_this_section"], temporal := ["until_july_1_1970"] }

theorem shardTransport750 :
    readRule rule = ("F", "any_junkyard",
      "be_required", "required",
      ["actor_qualifier_whichm_does_non_conform_toward_the_requirements_of_356f7875", "adjunct_date_of_enactment_of_this_section", "locative_existence", "recipient_be_removed", "scope_h"], ["exception_despite_any_provision_of_this_section"],
      ["until_july_1_1970"]) := rfl

#print axioms shardTransport750
end cee544bca

-- Original draft: clause:sha256:70a57a69d21b97fb28b689765fafc1420062ad6b509f714745d7f5ca8a131fa8
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c6af3da3c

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "owner", conditions := ["purpose_relocation_removal_alt_disposal_of_junk_yards_lawfully_established_under_state_law", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport752 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "owner",
      ["purpose_relocation_removal_alt_disposal_of_junk_yards_lawfully_established_under_state_law", "scope_j"], [],
      []) := rfl

#print axioms shardTransport752
end c6af3da3c

-- Original draft: clause:sha256:b52892a39e7dda187378d1f41636980518c7712aa2cdf1133d50cd6ff4c44656
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace cfb31ca72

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_reapportioned", object := "reapportioned", conditions := ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_hereunder", "recipient_other_states"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "any_amount",
      "be_reapportioned", "reapportioned",
      ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_hereunder", "recipient_other_states"], [],
      []) := rfl

#print axioms shardTransport743
end cfb31ca72

-- Original draft: clause:sha256:fad1e1b0ecc21fc9732248ed45ec59a605301d1498712528bbc23ef567b2eeae
-- 23 U.S.C. § 136 (kernel_status=pass)
namespace c6b3876a8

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_lands_alt_reservations", action := "be_effectively", object := "controlled", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_arem_adjacent_toward_any_portion_of_the_interstate_plus_primary_systems", "manner_provisions_of_this_section", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "all_public_lands_alt_reservations",
      "be_effectively", "controlled",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_arem_adjacent_toward_any_portion_of_the_interstate_plus_primary_systems", "manner_provisions_of_this_section", "scope_k"], [],
      []) := rfl

#print axioms shardTransport754
end c6b3876a8

-- Registration of usc:us:23:136 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec136
