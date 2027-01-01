-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4367200b5c8f1ae4bd3ee612c59c483153311898ff7823a107d8ac4b9d959f3e
-- 42 U.S.C. § 7415 (kernel_status=pass)
namespace c2055ef18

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

def rule : ConstitutiveRule := { preamble := "Prevention or elimination of endangerment The notice of the Administrator", verb := "shall be deemed", complement := "to be a finding under which requires a plan revision with respect to so much of the applicable implementation plan as is inadequate to prevent or eliminate the endangerment referred to in subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport35607 :
    readConstitutive rule = ("Prevention or elimination of endangerment The notice of the Administrator", "shall be deemed", "to be a finding under which requires a plan revision with respect to so much of the applicable implementation plan as is inadequate to prevent or eliminate the endangerment referred to in subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport35607
end c2055ef18

-- Original draft: clause:sha256:7a6f613a93d46d56b801ebadeb19498748d677b1b13d1331261fa563d17311b7
-- 42 U.S.C. § 7415 (kernel_status=pass)
namespace c04f12a12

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_recommendations_issued_following_any_abatement_conference_conducted_prior_toward_august_7_1977", action := "remain", object := "in_effect", conditions := ["adjunct_all_agencies_whichm_werem_party", "adjunct_grounds_of_obsolescence", "adjunct_respect", "purpose_whichm_none_national_ambient_air_quality_standard_hasm_beenm_established_under", "recipient_any_pollutant", "recipient_conference_rescinds_any_such_recommendation", "scope_d"], exceptions := ["exception_administrator"], temporal := ["after_consultation"] }

theorem shardTransport35609 :
    readRule rule = ("O", "recommendations_recommendations_issued_following_any_abatement_conference_conducted_prior_toward_august_7_1977",
      "remain", "in_effect",
      ["adjunct_all_agencies_whichm_werem_party", "adjunct_grounds_of_obsolescence", "adjunct_respect", "purpose_whichm_none_national_ambient_air_quality_standard_hasm_beenm_established_under", "recipient_any_pollutant", "recipient_conference_rescinds_any_such_recommendation", "scope_d"], ["exception_administrator"],
      ["after_consultation"]) := rfl

#print axioms shardTransport35609
end c04f12a12

-- Original draft: clause:sha256:a72fb99ee8eb94635caae4d3539b4490bda8bd160ce573ff2d5cacfc73836fa4
-- 42 U.S.C. § 7415 (kernel_status=pass)
namespace ccac92d77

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

def rule : CanonicalRule := { modality := "O", actor := "any_foreign_country_so_affected_by_such_emission", action := "be_invited", object := "invited", conditions := ["actor_qualifier_of_pollutant_alt_pollutants", "adjunct_any_revision_of_the_appropriate_portion_of_the_applicable_implementation_plan", "recipient_appear_at_any_public_hearing_associated"], exceptions := [], temporal := [] }

theorem shardTransport35608 :
    readRule rule = ("O", "any_foreign_country_so_affected_by_such_emission",
      "be_invited", "invited",
      ["actor_qualifier_of_pollutant_alt_pollutants", "adjunct_any_revision_of_the_appropriate_portion_of_the_applicable_implementation_plan", "recipient_appear_at_any_public_hearing_associated"], [],
      []) := rfl

#print axioms shardTransport35608
end ccac92d77

-- Registration of usc:us:42:7415 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7415
