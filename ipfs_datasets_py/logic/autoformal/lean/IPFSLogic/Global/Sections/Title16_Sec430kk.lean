-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e968b1b3b824ea73e803992182da61a8b39b4370de819ba414c546e908146c2
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace ca5567628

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_the_same_methods_personal_property_associated", conditions := ["adjunct_plus_appropriate", "purpose_interpretation_of_wilson_s_creek_national_battlefield"], exceptions := [], temporal := [] }

theorem shardTransport6510 :
    readRule rule = ("P", "secretary",
      "acquire", "by_the_same_methods_personal_property_associated",
      ["adjunct_plus_appropriate", "purpose_interpretation_of_wilson_s_creek_national_battlefield"], [],
      []) := rfl

#print axioms shardTransport6510
end ca5567628

-- Original draft: clause:sha256:1c57fe7c2d3f2ef29ce1b27366e38f3132c80319f316fd45a4cc277d0e6d94a2
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c7c8a4f7f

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "acquire", object := "land", conditions := ["actor_qualifier_of_acquisition_the_secretary_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt", "adjunct_willing_sellers", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_donation", "manner_exchange", "manner_purchase", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("P", "method",
      "acquire", "land",
      ["actor_qualifier_of_acquisition_the_secretary_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt", "adjunct_willing_sellers", "locative_subparagraphs_a_plus_b_of_paragraph_1", "manner_donation", "manner_exchange", "manner_purchase", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6509
end c7c8a4f7f

-- Original draft: clause:sha256:3d841a9190f45639049e5a0b2b170b98a56f796e505178d544b00febf7a1950f
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c8c9fd376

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

def rule : ConstitutiveRule := { preamble := "Participation of private property owners Nothing in sections 430kk to 430mm of this title", verb := "shall be construed", complement := "to require the owner of any private property located within the boundaries of the Wilson’s Creek National Battlefield to participate in, or be associated with, the National Battlefield", scope := ["(f)"], crossRefs := ["this title"] }

theorem shardTransport6514 :
    readConstitutive rule = ("Participation of private property owners Nothing in sections 430kk to 430mm of this title", "shall be construed", "to require the owner of any private property located within the boundaries of the Wilson’s Creek National Battlefield to participate in, or be associated with, the National Battlefield", ["(f)"], ["this title"]) := rfl

#print axioms shardTransport6514
end c8c9fd376

-- Original draft: clause:sha256:7c4ece21c294195392170fbd9c94ab19e06a0ca18889e1c867396db347fda2f0
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c51f754d6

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

def rule : ConstitutiveRule := { preamble := "Access to private property Nothing in sections 430kk to 430mm of this title", verb := "shall be construed", complement := "to— (1) require any private property owner to allow public access (including Federal, State, or local government access) to such private property; or (2) modify any provision of Federal, State, or local law with regard to public access to or use of private property", scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport6511 :
    readConstitutive rule = ("Access to private property Nothing in sections 430kk to 430mm of this title", "shall be construed", "to— (1) require any private property owner to allow public access (including Federal, State, or local government access) to such private property; or (2) modify any provision of Federal, State, or local law with regard to public access to or use of private property", ["(c)"], ["this title"]) := rfl

#print axioms shardTransport6511
end c51f754d6

-- Original draft: clause:sha256:b2f523a080a7425d393adc026a45d52ba4bb24a2ddf8ca644fb8c765644f9fca
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c15e85b4f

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

def rule : ConstitutiveRule := { preamble := "Recognition of authority to control land use Nothing in sections 430kk to 430mm of this title", verb := "shall be construed", complement := "to modify the authority of Federal, State, or local governments to regulate land use", scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport6513 :
    readConstitutive rule = ("Recognition of authority to control land use Nothing in sections 430kk to 430mm of this title", "shall be construed", "to modify the authority of Federal, State, or local governments to regulate land use", ["(e)"], ["this title"]) := rfl

#print axioms shardTransport6513
end c15e85b4f

-- Original draft: clause:sha256:b8e8c484dc8cc5dbd233f1b920f6f7fe88567e98d80a45d8b8f847b28c57cf37
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace cc4318045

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraphs_a_plus_b", "actor_qualifier_of_maps_the_maps", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraphs_a_plus_b", "actor_qualifier_of_maps_the_maps", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6507
end cc4318045

-- Original draft: clause:sha256:f022ce7374216d1a54d8c59f6209f10108c8a0a92d0cdf6664ce2fd1d2a2c49d
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c57d175a6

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

def rule : CanonicalRule := { modality := "P", actor := "errors_the_secretary", action := "correct", object := "any_clerical_alt_typographical_error", conditions := ["actor_qualifier_of_the_interior", "locative_map_described", "locative_subparagraph_a_alt_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("P", "errors_the_secretary",
      "correct", "any_clerical_alt_typographical_error",
      ["actor_qualifier_of_the_interior", "locative_map_described", "locative_subparagraph_a_alt_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6508
end c57d175a6

-- Original draft: clause:sha256:f1d64baa7b13e6db65759b4b489eca88e94e32a206d150fdd1ba66d3d8ebfca3
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c7f118b41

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_initial_boundaries_the_secretary", action := "acquire", object := "by_gift_purchase_condemnation_alt_otherwisem_the_lands_together", conditions := ["actor_qualifier_of_the_interior", "adjunct_any_improvements_thereon_comprising_the_wilson_s_creek_3dda21c2", "locative_his_opinion_arem_necessary_alt_desirable", "recipient_430mm_of_this_title", "recipient_carry_out_the_purposes_of_sections_430kk", "recipient_such_site_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("O", "establishment_initial_boundaries_the_secretary",
      "acquire", "by_gift_purchase_condemnation_alt_otherwisem_the_lands_together",
      ["actor_qualifier_of_the_interior", "adjunct_any_improvements_thereon_comprising_the_wilson_s_creek_3dda21c2", "locative_his_opinion_arem_necessary_alt_desirable", "recipient_430mm_of_this_title", "recipient_carry_out_the_purposes_of_sections_430kk", "recipient_such_site_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6506
end c7f118b41

-- Original draft: clause:sha256:fb6d30811d46b5e9aa0879041e577593bd3eee63948bc68ed0cf2f6fa8d03de6
-- 16 U.S.C. § 430kk (kernel_status=pass)
namespace c192e79be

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

def rule : ConstitutiveRule := { preamble := "Liability The revision of the boundaries of the Wilson’s Creek National Battlefield by subsection (b)", verb := "shall not be considered", complement := "to create any liability for, or to have any effect on any liability under any other law of, any owner of private property with respect to any person injured on that private property", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6512 :
    readConstitutive rule = ("Liability The revision of the boundaries of the Wilson’s Creek National Battlefield by subsection (b)", "shall not be considered", "to create any liability for, or to have any effect on any liability under any other law of, any owner of private property with respect to any person injured on that private property", ["(d)"], []) := rfl

#print axioms shardTransport6512
end c192e79be

-- Registration of usc:us:16:430kk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430kk
