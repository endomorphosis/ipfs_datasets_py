-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77ppp
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a2e9d1e2c8482a60814762175f1c77199c824e2d270a6b9a18bc5fab8bc60c6
-- 15 U.S.C. § 77ppp (kernel_status=pass)
namespace cd472a85f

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

def rule : CanonicalRule := { modality := "O", actor := "such_record_date", action := "be_the", object := "later_of_30_days_prior", conditions := ["condition_exceptmarker_the_indenture_provides_otherwisem", "cross_reference_section_77", "recipient_first_solicitation_of_such_consent_alt_the_date_26362447", "recipient_such_solicitation", "recipient_trustee"], exceptions := ["exception_indenture_provides_otherwisem"], temporal := [] }

theorem shardTransport8340 :
    readRule rule = ("O", "such_record_date",
      "be_the", "later_of_30_days_prior",
      ["condition_exceptmarker_the_indenture_provides_otherwisem", "cross_reference_section_77", "recipient_first_solicitation_of_such_consent_alt_the_date_26362447", "recipient_such_solicitation", "recipient_trustee"], ["exception_indenture_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport8340
end cd472a85f

-- Original draft: clause:sha256:ab6215c562239e8d034bed93661bc2e751fb273522810d8b9e3eb942fd7151a2
-- 15 U.S.C. § 77ppp (kernel_status=pass)
namespace c82986d71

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

def rule : CanonicalRule := { modality := "P", actor := "record_date_the_obligor_upon_any_indenture_qualified", action := "set", object := "record_date", conditions := ["actor_qualifier_under_this_subchapter", "manner_subsection_a_of_this_section", "manner_vote_alt_consent_authorized_alt_permitted", "purpose_purposes_of_determining_the_identity_of_indenture_security_holders_entitled", "recipient_any_action", "recipient_vote_alt_consent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("P", "record_date_the_obligor_upon_any_indenture_qualified",
      "set", "record_date",
      ["actor_qualifier_under_this_subchapter", "manner_subsection_a_of_this_section", "manner_vote_alt_consent_authorized_alt_permitted", "purpose_purposes_of_determining_the_identity_of_indenture_security_holders_entitled", "recipient_any_action", "recipient_vote_alt_consent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8339
end c82986d71

-- Registration of usc:us:15:77ppp is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77ppp
