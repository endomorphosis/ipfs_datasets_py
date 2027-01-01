-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1101b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:051034e11471f91832a265aeefc23ffdd9840a4faac38de63f1a5370d7546593
-- 20 U.S.C. § 1101b (kernel_status=pass)
namespace c2d183a99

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_community_outreach_programs_thatm", action := "encourage", object := "elementary_school_plus_secondary_school_students", conditions := ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "establishing_community_outreach_programs_thatm",
      "encourage", "elementary_school_plus_secondary_school_students",
      ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_13"], [],
      []) := rfl

#print axioms shardTransport2253
end c2d183a99

-- Original draft: clause:sha256:2bfc419e78950cce4c5fb1882ef1cc2cb11fd555d9d6307a55055bf022512884
-- 20 U.S.C. § 1101b (kernel_status=pass)
namespace c016508ea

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

def rule : CanonicalRule := { modality := "F", actor := "endowment_fund_limitations_1_portion", action := "use", object := "more_thanm_20_percent", conditions := ["actor_qualifier_of_grant_a_hispanic_serving_institution", "object_qualifier_of_the_grant_funds_provided_under_this_subchapter", "purpose_any_fiscal_year", "purpose_establishing_alt_improving_an_endowment_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("F", "endowment_fund_limitations_1_portion",
      "use", "more_thanm_20_percent",
      ["actor_qualifier_of_grant_a_hispanic_serving_institution", "object_qualifier_of_the_grant_funds_provided_under_this_subchapter", "purpose_any_fiscal_year", "purpose_establishing_alt_improving_an_endowment_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2254
end c016508ea

-- Original draft: clause:sha256:853dcbc8c2f4ccbbd5e44a0d9dd4b4a6006604601b5e6b33219025475e8af9db
-- 20 U.S.C. § 1101b (kernel_status=pass)
namespace c50d0fb79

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_activities_grants_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_educational_purposes_including_instructional_plus_research_purposes", "purpose_one_alt_more", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "authorized_activities_grants_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_of_the_following_activities_1_purchase_rental_alt_94c03a66", "purpose_educational_purposes_including_instructional_plus_research_purposes", "purpose_one_alt_more", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2252
end c50d0fb79

-- Original draft: clause:sha256:a5d276fe13798eac8390bdbd276df52a28bf0ff801e25939e2a3e67670800b08
-- 20 U.S.C. § 1101b (kernel_status=pass)
namespace c00632a8f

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

def rule : CanonicalRule := { modality := "O", actor := "matching_required_a_hispanic_serving_institution", action := "provide", object := "from_non_federal_funds_an_amount_equal", conditions := ["actor_qualifier_thatm_uses_any_portion_of_the_grant_funds_dd6ac7fb", "recipient_alt_greater_thanm_the_portion", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "matching_required_a_hispanic_serving_institution",
      "provide", "from_non_federal_funds_an_amount_equal",
      ["actor_qualifier_thatm_uses_any_portion_of_the_grant_funds_dd6ac7fb", "recipient_alt_greater_thanm_the_portion", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2255
end c00632a8f

-- Original draft: clause:sha256:ab0abd990c05dcf886fc57edf56eace42bdaf780c76bdf02b809b23be1c4e97e
-- 20 U.S.C. § 1101b (kernel_status=pass)
namespace c65199ee8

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

def rule : ConstitutiveRule := { preamble := "Comparability The provisions of part C of subchapter III regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", verb := "shall apply", complement := "to funds used under paragraph (1)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2256 :
    readConstitutive rule = ("Comparability The provisions of part C of subchapter III regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", "shall apply", "to funds used under paragraph (1)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2256
end c65199ee8

-- Registration of usc:us:20:1101b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1101b
