-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a64a70d9fbfd404e7c12791780bc8476ed140b93d4e41ded2d67b5c7a4eeb9
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c944d8ca2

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

def rule : EnumeratedObligationRule := { preamble := "After January 20, 2017 , the Chairman", verb := "shall", items := ["(A) be appointed by the President, by and with the advice and consent of the Senate", "(B) serve at the will of the President", "(C) serve full time", "(D) be compensated at the rate provided for Level V of the Executive Schedule Pay Rates under"], scope := ["(e)", "Chairman .—", "(1)"], crossRefs := [] }

theorem shardTransport727 :
    readEnumerated rule = ("After January 20, 2017 , the Chairman", "shall", ["(A) be appointed by the President, by and with the advice and consent of the Senate", "(B) serve at the will of the President", "(C) serve full time", "(D) be compensated at the rate provided for Level V of the Executive Schedule Pay Rates under"], ["(e)", "Chairman .—", "(1)"], []) := rfl

#print axioms shardTransport727
end c944d8ca2

-- Original draft: clause:sha256:1b9ef67e32c65046bf3e9bb8d28d0e14aae499cd904bce2bd18d7ea0fca9062a
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace cbbb0d027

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_asm_an_independent_agency", action := "be_composed", object := "of_the_following_members_1_a_chairman_appointed", conditions := ["actor_qualifier_of_the_united_states_government_an_advisory_council_on_historic_preservation_whichm", "adjunct_general_public", "manner_president_selected", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "there_ism_established_asm_an_independent_agency",
      "be_composed", "of_the_following_members_1_a_chairman_appointed",
      ["actor_qualifier_of_the_united_states_government_an_advisory_council_on_historic_preservation_whichm", "adjunct_general_public", "manner_president_selected", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport723
end cbbb0d027

-- Original draft: clause:sha256:414fb0bb1c69a348c6644eec3a6e8d5bdec17ad197f0141c7d165b4a58b03b21
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c2dde6c6c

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

def rule : CanonicalRule := { modality := "O", actor := "first_chairman_appointed_later_the_date", action := "havem", object := "first_term_commencing", conditions := ["actor_qualifier_of_enactment_of_this_paragraph", "adjunct_january_19_2021", "adjunct_january_20_2017_plus_ending"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "first_chairman_appointed_later_the_date",
      "havem", "first_term_commencing",
      ["actor_qualifier_of_enactment_of_this_paragraph", "adjunct_january_19_2021", "adjunct_january_20_2017_plus_ending"], [],
      []) := rfl

#print axioms shardTransport728
end c2dde6c6c

-- Original draft: clause:sha256:4a43c1eb7dac09e9d70b51fa56af78b6532992c23cf60e0a28998c9ac82560e2
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c6871b884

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_member_whose_term_hasm_expired", action := "serve", object := "till", conditions := ["object_qualifier_thatm_member_s_successor_hasm_beenm_appointed"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "appointed_member_whose_term_hasm_expired",
      "serve", "till",
      ["object_qualifier_thatm_member_s_successor_hasm_beenm_appointed"], [],
      []) := rfl

#print axioms shardTransport726
end c6871b884

-- Original draft: clause:sha256:6428ba1b049a87278a2c5f57a621f935de3633f8af533d7299220d292978a88b
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c0d6f3961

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "vice_chairman", conditions := ["adjunct_members_appointed_under_paragraph_5_6_10_alt_11_of_subsection_a", "scope_designation_of_vice_chairman", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "president",
      "designate", "vice_chairman",
      ["adjunct_members_appointed_under_paragraph_5_6_10_alt_11_of_subsection_a", "scope_designation_of_vice_chairman", "scope_f"], [],
      []) := rfl

#print axioms shardTransport729
end c0d6f3961

-- Original draft: clause:sha256:c5f7c0807b35f5bc327965dc1e3b3c0e9e66ea6e2b558b29ecf7106b925e95ea
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace cc06e4607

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

def rule : CanonicalRule := { modality := "F", actor := "appointed_member_other_thanm_the_chairman", action := "serve", object := "more_thanm_2_terms", conditions := ["actor_qualifier_of_the_council"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("F", "appointed_member_other_thanm_the_chairman",
      "serve", "more_thanm_2_terms",
      ["actor_qualifier_of_the_council"], [],
      []) := rfl

#print axioms shardTransport725
end cc06e4607

-- Original draft: clause:sha256:e34a242cbf606822ae4618a8c37d792d0d93a4365387037a5133a8f53f3dc231
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c3cc59463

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "for_a_term_of_4_years", conditions := ["actor_qualifier_e89775b6dc16", "actor_qualifier_ef08921a70ee", "actor_quantifier_a9531f640279", "adjunct_86c0a64915ab", "scope_82b25eb39634", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "member",
      "serve", "for_a_term_of_4_years",
      ["actor_qualifier_e89775b6dc16", "actor_qualifier_ef08921a70ee", "actor_quantifier_a9531f640279", "adjunct_86c0a64915ab", "scope_82b25eb39634", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport724
end c3cc59463

-- Original draft: clause:sha256:eacb9f9c8e7ab8966de904829cf7858bed9075a02cdc21f1db895c5e4ed87f80
-- 54 U.S.C. § 304101 (kernel_status=pass)
namespace c1d1730ba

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "perform", object := "functions_of_the_chairman", conditions := ["condition_office_ism_vacant"], exceptions := [], temporal := ["during_the_absence_alt_disability_of_the_chairman_alt"] }

theorem shardTransport730 :
    readRule rule = ("O", "vice_chairman",
      "perform", "functions_of_the_chairman",
      ["condition_office_ism_vacant"], [],
      ["during_the_absence_alt_disability_of_the_chairman_alt"]) := rfl

#print axioms shardTransport730
end c1d1730ba

-- Registration of usc:us:54:304101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304101
