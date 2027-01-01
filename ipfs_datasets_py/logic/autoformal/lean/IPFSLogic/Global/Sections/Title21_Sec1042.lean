-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e8e32af1cc9524e042d55289ba90a2d0c8180af7bb3e8391ca71b9eb5c48ce1
-- 21 U.S.C. § 1042 (kernel_status=pass)
namespace c968a3427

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary of Agriculture or Secretary of Health and Human Services to report for criminal prosecution violations of this chapter whenever he believes that the public interest will be adequately served and compliance with this chapter obtained by a suitable written notice of warning or an action to assess civil penalties", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport74 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary of Agriculture or Secretary of Health and Human Services to report for criminal prosecution violations of this chapter whenever he believes that the public interest will be adequately served and compliance with this chapter obtained by a suitable written notice of warning or an action to assess civil penalties", [], ["this chapter"]) := rfl

#print axioms shardTransport74
end c968a3427

-- Original draft: clause:sha256:d91d35844a4024725394e6466d786c2d72c7e88641983fc6b5b2bea99192c24b
-- 21 U.S.C. § 1042 (kernel_status=pass)
namespace c3327292c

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

def rule : CanonicalRule := { modality := "O", actor := "person_against_whommarker_such_proceeding_ism_contemplated", action := "be_given", object := "reasonable_notice_of_the_alleged_violation_plus_opportunity", conditions := ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported", "locative_writing", "manner_secretary_of_agriculture_alt_secretary_of_health_plus_human_services", "purpose_institution_of_a_criminal_proceeding", "recipient_any_united_states_attorney", "recipient_present_his_views_orally_alt", "recipient_such_contemplated_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "person_against_whommarker_such_proceeding_ism_contemplated",
      "be_given", "reasonable_notice_of_the_alleged_violation_plus_opportunity",
      ["adjunct_regard", "condition_prior_any_violation_of_this_chapter_ism_reported", "locative_writing", "manner_secretary_of_agriculture_alt_secretary_of_health_plus_human_services", "purpose_institution_of_a_criminal_proceeding", "recipient_any_united_states_attorney", "recipient_present_his_views_orally_alt", "recipient_such_contemplated_proceeding"], [],
      []) := rfl

#print axioms shardTransport73
end c3327292c

-- Registration of usc:us:21:1042 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1042
