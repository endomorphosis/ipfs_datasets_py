-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0729f0100f1832ecbfb1e3411ea1cadaa7908cc59f62f80d22bf533a1c6f2f0
-- 29 U.S.C. § 3203 (kernel_status=pass)
namespace c2cb40c92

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

def rule : EnumeratedObligationRule := { preamble := "Networks The activities carried out by each Job Corps center under this section", verb := "shall include", items := ["(1) establishing and developing relationships and networks with— (A) local and distant employers, to the extent practicable, in coordination with entities carrying out other Federal and non-Federal programs that conduct similar outreach to employers", "(B) applicable one-stop centers and applicable local boards, for the purpose of providing— (i) information to, and referral of, potential enrollees", "(ii) job opportunities for Job Corps graduates", "(C) (i) entities carrying out relevant apprenticeship programs and youth programs", "(ii) labor-management organizations and local labor organizations", "(iii) employers and contractors that support national training contractor programs", "(iv) community-based organizations, non-profit organizations, and intermediaries providing workforce development-related services", "(2) establishing and developing relationships with members of the community in which the Job Corps center is located, informing members of the community about the projects of the Job Corps center and changes in the rules, procedures, or activities of the center that may affect the community, and planning events of mutual interest to the community and the Job Corps center"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2739 :
    readEnumerated rule = ("Networks The activities carried out by each Job Corps center under this section", "shall include", ["(1) establishing and developing relationships and networks with— (A) local and distant employers, to the extent practicable, in coordination with entities carrying out other Federal and non-Federal programs that conduct similar outreach to employers", "(B) applicable one-stop centers and applicable local boards, for the purpose of providing— (i) information to, and referral of, potential enrollees", "(ii) job opportunities for Job Corps graduates", "(C) (i) entities carrying out relevant apprenticeship programs and youth programs", "(ii) labor-management organizations and local labor organizations", "(iii) employers and contractors that support national training contractor programs", "(iv) community-based organizations, non-profit organizations, and intermediaries providing workforce development-related services", "(2) establishing and developing relationships with members of the community in which the Job Corps center is located, informing members of the community about the projects of the Job Corps center and changes in the rules, procedures, or activities of the center that may affect the community, and planning events of mutual interest to the community and the Job Corps center"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2739
end c2cb40c92

-- Original draft: clause:sha256:a7646c63fb355fb9f62844e03fad0d482f65c60ee758145578a6c7c4fdfc60ae
-- 29 U.S.C. § 3203 (kernel_status=pass)
namespace c5ac39878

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

def rule : CanonicalRule := { modality := "O", actor := "business_plus_community_participation_the_director", action := "ensure", object := "establishment_plus_development", conditions := ["actor_qualifier_39146a3b640d", "locative_01efbb748bef", "locative_63be856a06e4", "object_qualifier_04eebe8db2a6", "object_qualifier_4249a1a0ce3a", "recipient_72ba6eb9ae24", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "business_plus_community_participation_the_director",
      "ensure", "establishment_plus_development",
      ["actor_qualifier_39146a3b640d", "locative_01efbb748bef", "locative_63be856a06e4", "object_qualifier_04eebe8db2a6", "object_qualifier_4249a1a0ce3a", "recipient_72ba6eb9ae24", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2738
end c5ac39878

-- Original draft: clause:sha256:c9610752660b9f59a03aa63f4391ef4e0016c09c4810a1f1888cde250721e4cb
-- 29 U.S.C. § 3203 (kernel_status=pass)
namespace c9d54e5be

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

def rule : CanonicalRule := { modality := "O", actor := "new_centers_the_director", action := "ensure", object := "establishment_plus_development_of_the_relationships_plus_networks", conditions := ["actor_qualifier_of_a_job_corps_center", "actor_qualifier_thatm_ism_non_yet_operating", "adjunct_whichm_the_center_accepts_the_first_enrollee_at_the_center", "locative_subsection_b_at_least_3_months_prior", "object_qualifier_described", "recipient_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "new_centers_the_director",
      "ensure", "establishment_plus_development_of_the_relationships_plus_networks",
      ["actor_qualifier_of_a_job_corps_center", "actor_qualifier_thatm_ism_non_yet_operating", "adjunct_whichm_the_center_accepts_the_first_enrollee_at_the_center", "locative_subsection_b_at_least_3_months_prior", "object_qualifier_described", "recipient_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2740
end c9d54e5be

-- Registration of usc:us:29:3203 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3203
