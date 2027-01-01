-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fd8dfe8f101bf2ea9e6e81dab3263103f3464ceec4876a15c54794fd98be1b0
-- 28 U.S.C. § 2713 (kernel_status=pass)
namespace c0a6fe361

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_twenty_days_prior_the_return_day", action := "file", object := "plea", conditions := ["actor_qualifier_issued_under_the_party_whose_property_ism_attached_5742c689", "actor_qualifier_of_a_warrant", "locative_abatement_denying_the_allegations_of_the_affidavit_alt_denying_ownership", "locative_defendant_of_the_property_attached"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "non_later_thanm_twenty_days_prior_the_return_day",
      "file", "plea",
      ["actor_qualifier_issued_under_the_party_whose_property_ism_attached_5742c689", "actor_qualifier_of_a_warrant", "locative_abatement_denying_the_allegations_of_the_affidavit_alt_denying_ownership", "locative_defendant_of_the_property_attached"], [],
      []) := rfl

#print axioms shardTransport1343
end c0a6fe361

-- Original draft: clause:sha256:474f6947817faa0b1f8ffc2c6cff375294e0ec41cb893eeab80dcf4716939a02
-- 28 U.S.C. § 2713 (kernel_status=pass)
namespace cfb6e11e1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "decide", object := "issues", conditions := ["condition_where_the_parties_by_consent_waive_a_trial_by_jury"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "court",
      "decide", "issues",
      ["condition_where_the_parties_by_consent_waive_a_trial_by_jury"], [],
      []) := rfl

#print axioms shardTransport1345
end cfb6e11e1

-- Original draft: clause:sha256:47884da1b6c375baee072dcac4fbf460fb0b8685f754ea1e146bc8241da68928
-- 28 U.S.C. § 2713 (kernel_status=pass)
namespace c7891084b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "trial", conditions := ["condition_upon_application_of_either_party", "manner_jury_of_the_issues"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "court",
      "order", "trial",
      ["condition_upon_application_of_either_party", "manner_jury_of_the_issues"], [],
      []) := rfl

#print axioms shardTransport1344
end c7891084b

-- Registration of usc:us:28:2713 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2713
