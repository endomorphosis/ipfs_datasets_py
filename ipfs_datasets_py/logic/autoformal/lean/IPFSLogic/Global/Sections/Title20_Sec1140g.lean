-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0143eb72ba8518afc9638dd8eb5a2bca8b25fc98eeb50665c86e2e09c0e4e4cf
-- 20 U.S.C. § 1140g (kernel_status=pass)
namespace c1e292ed6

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_an_institution", action := "provide", object := "matching_funds_toward_the_cost", conditions := ["actor_qualifier_of_higher_education_alt_consortium", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_intellectual_disabilities_carried_out_under_the_grant", "object_qualifier_of_the_model_comprehensive_transition_plus_postsecondary_program", "purpose_students", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "matching_requirement_an_institution",
      "provide", "matching_funds_toward_the_cost",
      ["actor_qualifier_of_higher_education_alt_consortium", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_intellectual_disabilities_carried_out_under_the_grant", "object_qualifier_of_the_model_comprehensive_transition_plus_postsecondary_program", "purpose_students", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2465
end c1e292ed6

-- Original draft: clause:sha256:05477e597e5d1bd95bb46c0e96ae24fdee6f661ea94fbdf95f3aa4f8b5ed7e10
-- 20 U.S.C. § 1140g (kernel_status=pass)
namespace cb061bfaf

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

def rule : EnumeratedObligationRule := { preamble := "Award basis In awarding grants under this section, the Secretary", verb := "shall", items := ["(1) provide for an equitable geographic distribution of such grants", "(2) provide grant funds for model comprehensive transition and postsecondary programs for students with intellectual disabilities that will serve areas that are underserved by programs of this type", "(3) give preference to applications submitted under subsection (b) that agree to incorporate into the model comprehensive transition and postsecondary program for students with intellectual disabilities carried out under the grant one or more of the following elements: (A) The formation of a partnership with any relevant agency serving students with intellectual disabilities, such as a vocational rehabilitation agency"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2464 :
    readEnumerated rule = ("Award basis In awarding grants under this section, the Secretary", "shall", ["(1) provide for an equitable geographic distribution of such grants", "(2) provide grant funds for model comprehensive transition and postsecondary programs for students with intellectual disabilities that will serve areas that are underserved by programs of this type", "(3) give preference to applications submitted under subsection (b) that agree to incorporate into the model comprehensive transition and postsecondary program for students with intellectual disabilities carried out under the grant one or more of the following elements: (A) The formation of a partnership with any relevant agency serving students with intellectual disabilities, such as a vocational rehabilitation agency"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2464
end cb061bfaf

-- Original draft: clause:sha256:096b042fc12470df1134e34974d7704942002a0bdc499e5988ea08b085d49db1
-- 20 U.S.C. § 1140g (kernel_status=pass)
namespace ce27f6731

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "purpose_period_of_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "duration",
      "be_awarded", "awarded",
      ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "purpose_period_of_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2463
end ce27f6731

-- Original draft: clause:sha256:fde7c64ba75490559bcae9872f40da6a965196023eb160daae2094d1ae74d321
-- 20 U.S.C. § 1140g (kernel_status=pass)
namespace c9f1c652f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be_administered", object := "administered", conditions := ["cross_reference_this_section", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "administration_the_program",
      "be_administered", "administered",
      ["cross_reference_this_section", "locative_department_thatm_administers_other_postsecondary_education_programs", "manner_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2462
end c9f1c652f

-- Registration of usc:us:20:1140g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140g
