-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70987e476cc6dc9367519f510918dbc29c106d7bcf39be5593930c53926f3cb5
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace ca6732846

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_the_following_activities", action := "be_carried", object := "out", conditions := ["adjunct_disabilities", "adjunct_plus_promoting_the_demonstration_plus_use_of_innovative_2104b4ad", "adjunct_research_plus_development", "cross_reference_this_subsection", "manner_improving_the_transfer_of_technology", "purpose_children", "recipient_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3457 :
    readRule rule = ("P", "authorized_activities_the_following_activities",
      "be_carried", "out",
      ["adjunct_disabilities", "adjunct_plus_promoting_the_demonstration_plus_use_of_innovative_2104b4ad", "adjunct_research_plus_development", "cross_reference_this_subsection", "manner_improving_the_transfer_of_technology", "purpose_children", "recipient_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3457
end ca6732846

-- Original draft: clause:sha256:aac1567068d91f2dbf6629b131f4726f6def8a50d8f9f28562ac49791adf63c4
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c6e6deb32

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_1", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_eligible_entities", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "locative_subsections_b_plus_c", "recipient_plus_enter", "recipient_support_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("O", "program_authorized_1",
      "award", "grants",
      ["adjunct_competitive_basis", "adjunct_eligible_entities", "locative_contracts_plus_cooperative_agreements", "locative_general_the_secretary", "locative_subsections_b_plus_c", "recipient_plus_enter", "recipient_support_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3455
end c6e6deb32

-- Original draft: clause:sha256:ae5ad6ace59896385143c74c9591bf67c6becadabc91ba90d611dbc99bbe5da1
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c6ea487be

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

def rule : CanonicalRule := { modality := "O", actor := "educational_media_services_1", action := "support", object := "a_educational_media_activities", conditions := ["adjunct_2197c9a378ae", "adjunct_a37b55139166", "adjunct_d35df0a2c23a", "locative_1400d6d118b4", "locative_5430d518e08d", "locative_58f4ec8f2dbe", "locative_6ef6d559d636", "locative_e59d5d89c0ad", "locative_efa49e0bf014", "locative_f085f22830b9", "object_qualifier_23600c6d27cc", "purpose_3969646a810c", "purpose_af75408b263e", "recipient_0980cdc6fa9e", "recipient_d9492d90e5bf", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_september_30_2006_c_distributing_materials_described"] }

theorem shardTransport3458 :
    readRule rule = ("O", "educational_media_services_1",
      "support", "a_educational_media_activities",
      ["adjunct_2197c9a378ae", "adjunct_a37b55139166", "adjunct_d35df0a2c23a", "locative_1400d6d118b4", "locative_5430d518e08d", "locative_58f4ec8f2dbe", "locative_6ef6d559d636", "locative_e59d5d89c0ad", "locative_efa49e0bf014", "locative_f085f22830b9", "object_qualifier_23600c6d27cc", "purpose_3969646a810c", "purpose_af75408b263e", "recipient_0980cdc6fa9e", "recipient_d9492d90e5bf", "scope_be0b40ece2d0"], [],
      ["until_september_30_2006_c_distributing_materials_described"]) := rfl

#print axioms shardTransport3458
end c6ea487be

-- Original draft: clause:sha256:aed322ebeb695d403df946a4dab782ccc397df55cc3e50dd348707d7d8c79cde
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c00843bb6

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall apply", complement := "to print instructional materials published after the date on which the final rule establishing the National Instructional Materials Accessibility Standard was published in the Federal Register", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3461 :
    readConstitutive rule = ("Applicability This subsection", "shall apply", "to print instructional materials published after the date on which the final rule establishing the National Instructional Materials Accessibility Standard was published in the Federal Register", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3461
end c00843bb6

-- Original draft: clause:sha256:c092697f9a7af153345a7e69b178d88fb99f3580ed4636c0e6677b33ad917dad
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c682c05d6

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

def rule : CanonicalRule := { modality := "O", actor := "technology_development", action := "support", object := "activities", conditions := ["actor_coordination_demonstration_plus_use_1_in_general_in_carrying_a51ced05", "recipient_promote_the_development_demonstration_plus_use_of_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "technology_development",
      "support", "activities",
      ["actor_coordination_demonstration_plus_use_1_in_general_in_carrying_a51ced05", "recipient_promote_the_development_demonstration_plus_use_of_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3456
end c682c05d6

-- Original draft: clause:sha256:dca9fc6d99b600575621e228ba7529c3950fa7d77f3940f5cadccf782df98090
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c6dcbee3b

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

def rule : CanonicalRule := { modality := "O", actor := "national_instructional_materials_access_center_1", action := "establish", object := "plus_support", conditions := ["adjunct_american_printing_house", "locative_general_the_secretary", "purpose_blind_a_center", "recipient_be_known_asm_the_national_instructional_materials_access_center", "scope_e"], exceptions := [], temporal := ["after_december_3_2004", "within_1_year"] }

theorem shardTransport3460 :
    readRule rule = ("O", "national_instructional_materials_access_center_1",
      "establish", "plus_support",
      ["adjunct_american_printing_house", "locative_general_the_secretary", "purpose_blind_a_center", "recipient_be_known_asm_the_national_instructional_materials_access_center", "scope_e"], [],
      ["after_december_3_2004", "within_1_year"]) := rfl

#print axioms shardTransport3460
end c6dcbee3b

-- Original draft: clause:sha256:f2d74007097af50e1a236e90ed1e89e1550b5354257d38c6d2bf6af58acd1eb0
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c5d82d7ce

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

def rule : ConstitutiveRule := { preamble := "Inapplicability Subsections (a) through (d)", verb := "shall not apply", complement := "to this subsection", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport3463 :
    readConstitutive rule = ("Inapplicability Subsections (a) through (d)", "shall not apply", "to this subsection", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport3463
end c5d82d7ce

-- Original draft: clause:sha256:f5aa7762f9a01cdef240d325938b15a139ee00952f9c90fa5612df126ee1ef8c
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c803cf940

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Special rule For the purpose of an application for an award to carry out activities described in subsection (c)(1)(D), such eligible entity", verb := "shall", items := ["(A) be a national, nonprofit entity with a proven track record of meeting the needs of students with print disabilities through services described in subsection (c)(1)(D)", "(B) have the capacity to produce, maintain, and distribute in a timely fashion, up-to-date textbooks in digital audio formats to qualified students", "(C) have a demonstrated ability to significantly leverage Federal funds through other public and private contributions, as well as through the expansive use of volunteers"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3459 :
    readEnumerated rule = ("Special rule For the purpose of an application for an award to carry out activities described in subsection (c)(1)(D), such eligible entity", "shall", ["(A) be a national, nonprofit entity with a proven track record of meeting the needs of students with print disabilities through services described in subsection (c)(1)(D)", "(B) have the capacity to produce, maintain, and distribute in a timely fashion, up-to-date textbooks in digital audio formats to qualified students", "(C) have a demonstrated ability to significantly leverage Federal funds through other public and private contributions, as well as through the expansive use of volunteers"], ["(2)"], []) := rfl

#print axioms shardTransport3459
end c803cf940

-- Original draft: clause:sha256:fea461df28509627bf4519e18d84491c98ec830d07396bbe644f5d30f21ddbb9
-- 20 U.S.C. § 1474 (kernel_status=pass)
namespace c0d39561a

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

def rule : ConstitutiveRule := { preamble := "Liability of the Secretary Nothing in this subsection", verb := "shall be construed", complement := "to establish a private right of action against the Secretary for failure to provide instructional materials directly, or for failure by the National Instructional Materials Access Center to perform the duties of such center, or to otherwise authorize a private right of action related to the performance by such center, including through the application of the rights of children and parents established under this chapter", scope := ["(5)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3462 :
    readConstitutive rule = ("Liability of the Secretary Nothing in this subsection", "shall be construed", "to establish a private right of action against the Secretary for failure to provide instructional materials directly, or for failure by the National Instructional Materials Access Center to perform the duties of such center, or to otherwise authorize a private right of action related to the performance by such center, including through the application of the rights of children and parents established under this chapter", ["(5)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3462
end c0d39561a

-- Registration of usc:us:20:1474 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1474
