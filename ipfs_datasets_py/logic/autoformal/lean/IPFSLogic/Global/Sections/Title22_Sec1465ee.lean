-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1465ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50a2cb807f373c5801f0bc9f012f251f2464ae8db55d6206723cbf57d3bbecc9
-- 22 U.S.C. § 1465ee (kernel_status=pass)
namespace c2f7b3b65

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "furnish", object := "toward_the_appropriate_committees", conditions := ["adjunct_television_broadcasting", "object_qualifier_of_congress_all_interim_plus_final_reports_plus_a0e008a4", "recipient_cuba", "recipient_incumbent_domestic_licensees"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "federal_communications_commission",
      "furnish", "toward_the_appropriate_committees",
      ["adjunct_television_broadcasting", "object_qualifier_of_congress_all_interim_plus_final_reports_plus_a0e008a4", "recipient_cuba", "recipient_incumbent_domestic_licensees"], [],
      []) := rfl

#print axioms shardTransport289
end c2f7b3b65

-- Original draft: clause:sha256:bb69acff63d868aaf9de0cc9eb1cd3bb6c31a07455ca21ac550ab7e777f03da0
-- 22 U.S.C. § 1465ee (kernel_status=pass)
namespace ceb50f1e0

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_30_days_prior_the_president_makes_the_determination", action := "submit", object := "report", conditions := ["actor_qualifier_under_paragraph_1_the_president", "recipient_appropriate_committees_of_the_congress_whichm_includes_the_4e115609", "recipient_cuba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "non_less_thanm_30_days_prior_the_president_makes_the_determination",
      "submit", "report",
      ["actor_qualifier_under_paragraph_1_the_president", "recipient_appropriate_committees_of_the_congress_whichm_includes_the_4e115609", "recipient_cuba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport290
end ceb50f1e0

-- Original draft: clause:sha256:d54eacba95bc6f4f4fdcce1c670173136622ddef2ae3f06880ed82da15778cce
-- 22 U.S.C. § 1465ee (kernel_status=pass)
namespace cef761403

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "till_a_the_date_of_the_determination_plus_notification", conditions := ["manner_president_under_paragraph_1_alt_b_30_days_whichever_comes_first", "purpose_test_of_television_broadcasting"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "period",
      "be_extended", "till_a_the_date_of_the_determination_plus_notification",
      ["manner_president_under_paragraph_1_alt_b_30_days_whichever_comes_first", "purpose_test_of_television_broadcasting"], [],
      []) := rfl

#print axioms shardTransport291
end cef761403

-- Registration of usc:us:22:1465ee is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1465ee
