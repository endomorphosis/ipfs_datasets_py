-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ooo2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d2fd46d813bd4f02690027672608b1b25ad44c8f2fd1b72ebb1a85329da1abc
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c916f02a7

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

def rule : ConstitutiveRule := { preamble := "Public lands Nothing in this subchapter", verb := "shall be construed", complement := "as in any way diminishing the Secretary’s or the Bureau of Land Management’s authorities, rights, or responsibilities for managing the public lands within the Acquisition Planning District", scope := ["(e)"], crossRefs := [] }

theorem shardTransport8071 :
    readConstitutive rule = ("Public lands Nothing in this subchapter", "shall be construed", "as in any way diminishing the Secretary’s or the Bureau of Land Management’s authorities, rights, or responsibilities for managing the public lands within the Acquisition Planning District", ["(e)"], []) := rfl

#print axioms shardTransport8071
end c916f02a7

-- Original draft: clause:sha256:348169b7ffa2494e39d12dd9066facf40405d93775376fbdceea7399e4781557
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c96f0eea3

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

def rule : ConstitutiveRule := { preamble := "Protection of State and private lands and interests Nothing in this subchapter", verb := "shall be construed", complement := "as affecting any property rights or management authority with regard to any lands or interest in lands held by the State of Arizona, any political subdivision of the State of Arizona, or any private property rights within the boundaries of the Acquisition Planning District", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8070 :
    readConstitutive rule = ("Protection of State and private lands and interests Nothing in this subchapter", "shall be construed", "as affecting any property rights or management authority with regard to any lands or interest in lands held by the State of Arizona, any political subdivision of the State of Arizona, or any private property rights within the boundaries of the Acquisition Planning District", ["(d)"], []) := rfl

#print axioms shardTransport8070
end c96f0eea3

-- Original draft: clause:sha256:38c8b5e5e2748dd3d4b856a46f46513527660731003eac1f1129a8b22cbbb979
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c6caa1189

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

def rule : ConstitutiveRule := { preamble := "Fish and wildlife Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the State of Arizona with respect to fish and wildlife within the Acquisition Planning District", scope := ["(c)"], crossRefs := [] }

theorem shardTransport8069 :
    readConstitutive rule = ("Fish and wildlife Nothing in this subchapter", "shall be construed", "as affecting the jurisdiction or responsibilities of the State of Arizona with respect to fish and wildlife within the Acquisition Planning District", ["(c)"], []) := rfl

#print axioms shardTransport8069
end c6caa1189

-- Original draft: clause:sha256:395ada4b3de5648da1a4a058824cc0824ee4b667bb035d5f9c765ec6273039d3
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c21612ff3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_lands_the_secretary_through_the_bureau", action := "administer", object := "public_lands", conditions := ["actor_qualifier_of_land_management", "condition_valid_existing_rights_plus", "manner_management_plan", "recipient_this_subchapter_plus_the_applicable_provisions_of_the_819fd17c", "scope_b"], exceptions := [], temporal := ["within_the_acquisition_planning_district_pursuant"] }

theorem shardTransport8067 :
    readRule rule = ("O", "federal_lands_the_secretary_through_the_bureau",
      "administer", "public_lands",
      ["actor_qualifier_of_land_management", "condition_valid_existing_rights_plus", "manner_management_plan", "recipient_this_subchapter_plus_the_applicable_provisions_of_the_819fd17c", "scope_b"], [],
      ["within_the_acquisition_planning_district_pursuant"]) := rfl

#print axioms shardTransport8067
end c21612ff3

-- Original draft: clause:sha256:9db5cff60685d02b0ed7e121a5e9d071064c41378f2014e459d64efef34e9bb6
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c0c0e2057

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "negotiate", object := "with_land_owners", conditions := ["locative_lands_suitable", "locative_section_460_ooo_3_a_of_this_title", "purpose_acquisition_of_lands_plus_interest", "purpose_conservation_area_expansion_thatm_meet_the_purposes_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8065 :
    readRule rule = ("O", "in_general_the_secretary",
      "negotiate", "with_land_owners",
      ["locative_lands_suitable", "locative_section_460_ooo_3_a_of_this_title", "purpose_acquisition_of_lands_plus_interest", "purpose_conservation_area_expansion_thatm_meet_the_purposes_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8065
end c0c0e2057

-- Original draft: clause:sha256:ad45dc1a63724745b2d1f65f13ac44703337653edee7147768c6a8f20c9656d1
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c57c39c81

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_management_the_secretary", action := "coordinate", object := "management_of_the_public_lands", conditions := ["adjunct_provisions_of_subsection_d", "adjunct_thatm_of_surrounding_county_state_plus_private_lands_consistent", "scope_f"], exceptions := [], temporal := ["within_the_acquisition_planning_district"] }

theorem shardTransport8072 :
    readRule rule = ("O", "coordinated_management_the_secretary",
      "coordinate", "management_of_the_public_lands",
      ["adjunct_provisions_of_subsection_d", "adjunct_thatm_of_surrounding_county_state_plus_private_lands_consistent", "scope_f"], [],
      ["within_the_acquisition_planning_district"]) := rfl

#print axioms shardTransport8072
end c57c39c81

-- Original draft: clause:sha256:cce938c3a5854fc3e75981d90f53692b39aa64dee9d2164f3fb78132af264d6f
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace ce1214bd8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "property_under_this_subchapter", conditions := ["condition_only", "cross_reference_section_460"], exceptions := [], temporal := [] }

theorem shardTransport8066 :
    readRule rule = ("O", "secretary",
      "acquire", "property_under_this_subchapter",
      ["condition_only", "cross_reference_section_460"], [],
      []) := rfl

#print axioms shardTransport8066
end ce1214bd8

-- Original draft: clause:sha256:f87e99f5cd5009bfc17580cee9138446ea508407012e14190e31b444f891c1d2
-- 16 U.S.C. § 460ooo-2 (kernel_status=pass)
namespace c76203cea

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

def rule : CanonicalRule := { modality := "O", actor := "such_public_lands", action := "become", object := "part_of_the_conservation_area", conditions := ["condition_5392da3993a3"], exceptions := [], temporal := [] }

theorem shardTransport8068 :
    readRule rule = ("O", "such_public_lands",
      "become", "part_of_the_conservation_area",
      ["condition_5392da3993a3"], [],
      []) := rfl

#print axioms shardTransport8068
end c76203cea

-- Registration of usc:us:16:460ooo-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ooo2
